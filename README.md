# EGO1 Lab 0：基本邏輯閘實作（Vivado XUP_LIB Block Design）

本專案為 **EGO1（Xilinx Artix-7 `xc7a35tcsg324-1`）** FPGA 開發板之基礎數位邏輯實作，於 **Vivado 2019.1** 中使用 `XUP_LIB` IP 元件透過 Block Design 搭建 7 種常見邏輯閘電路，並以 LED 顯示輸出結果。

## 檔案清單

- `lab0.xpr`：Vivado 2019.1 專案檔。
- `lab0.srcs/sources_1/bd/lab0/lab0.bd`：基本邏輯閘 Block Design 設計檔。
- `lab0.srcs/sources_1/bd/lab0/hdl/lab0_wrapper.v`：頂層 Verilog Wrapper。
- `lab0.srcs/sources_1/bd/lab0/hw_handoff/lab0_bd.tcl`：Block Design 建置腳本。

---

## 電路功能說明

透過兩組撥碼開關輸入（`sw0`、`sw1`），同步驅動 7 顆 `XUP_LIB` 邏輯閘，並將輸出接至 `ld2_0`～`ld2_6`：

| 輸出埠 | 邏輯閘 IP | 邏輯運算 |
| :--- | :--- | :--- |
| `ld2_0` | `xup_and2` | `sw0 AND sw1` |
| `ld2_1` | `xup_or2` | `sw0 OR sw1` |
| `ld2_2` | `xup_inv` | `NOT sw0` |
| `ld2_3` | `xup_xor2` | `sw0 XOR sw1` |
| `ld2_4` | `xup_nor2` | `sw0 NOR sw1` |
| `ld2_5` | `xup_nand2` | `sw0 NAND sw1` |
| `ld2_6` | `xup_xnor2` | `sw0 XNOR sw1` |

---

## 在 Vivado 2019.1 開啟與建置

1. 確認本機已安裝 **Vivado 2019.1** 並備有 `XUP_LIB` IP Repository。
2. 開啟 `lab0.xpr`（建議放置於純英文路徑）。
3. 若 IP Repository 路徑不同，請至 **Settings → IP → Repository** 重新指向你的 `XUP_LIB` 目錄。
4. 於左側 Flow Navigator 點選 **IP INTEGRATOR → Open Block Design** 檢視電路，或依需求加入 EGO1 腳位約束檔（`.xdc`）後執行合成與產生 Bitstream。
