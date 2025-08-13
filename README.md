# USB MSC Example for STM32U545 Nucleo Board

This project demonstrates USB Mass Storage Class (MSC) functionality on the STM32U545 Nucleo board, configured to operate as a USB Host using ST USB Classic Middleware.

## Board Modifications Required

To enable USB Host mode, please make the following hardware changes:

1. **Connect a jumper to USB USER of JP3**
2. **Solder SB20** to use the HSE for the USB HOST. USB Host operation requires the High-Speed External (HSE) oscillator.

## Viewing Output Logs

You can view the output logs through the VCP (Virtual COM Port) USB port on the board.

---

For further details, refer to the source code and comments in the project files.
