################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../STM32_USB_Host_Library/Core/Src/usbh_core.c \
../STM32_USB_Host_Library/Core/Src/usbh_ctlreq.c \
../STM32_USB_Host_Library/Core/Src/usbh_ioreq.c \
../STM32_USB_Host_Library/Core/Src/usbh_pipes.c 

OBJS += \
./STM32_USB_Host_Library/Core/Src/usbh_core.o \
./STM32_USB_Host_Library/Core/Src/usbh_ctlreq.o \
./STM32_USB_Host_Library/Core/Src/usbh_ioreq.o \
./STM32_USB_Host_Library/Core/Src/usbh_pipes.o 

C_DEPS += \
./STM32_USB_Host_Library/Core/Src/usbh_core.d \
./STM32_USB_Host_Library/Core/Src/usbh_ctlreq.d \
./STM32_USB_Host_Library/Core/Src/usbh_ioreq.d \
./STM32_USB_Host_Library/Core/Src/usbh_pipes.d 


# Each subdirectory must supply rules for building sources it contributes
STM32_USB_Host_Library/Core/Src/%.o STM32_USB_Host_Library/Core/Src/%.su STM32_USB_Host_Library/Core/Src/%.cyclo: ../STM32_USB_Host_Library/Core/Src/%.c STM32_USB_Host_Library/Core/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_NUCLEO_64 -DUSE_HAL_DRIVER -DSTM32U545xx -c -I../Core/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc/Legacy -I../Drivers/BSP/STM32U5xx_Nucleo -I../Drivers/CMSIS/Device/ST/STM32U5xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Class/MSC/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Core/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/App" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/Target" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source/drivers/usb_host" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-STM32_USB_Host_Library-2f-Core-2f-Src

clean-STM32_USB_Host_Library-2f-Core-2f-Src:
	-$(RM) ./STM32_USB_Host_Library/Core/Src/usbh_core.cyclo ./STM32_USB_Host_Library/Core/Src/usbh_core.d ./STM32_USB_Host_Library/Core/Src/usbh_core.o ./STM32_USB_Host_Library/Core/Src/usbh_core.su ./STM32_USB_Host_Library/Core/Src/usbh_ctlreq.cyclo ./STM32_USB_Host_Library/Core/Src/usbh_ctlreq.d ./STM32_USB_Host_Library/Core/Src/usbh_ctlreq.o ./STM32_USB_Host_Library/Core/Src/usbh_ctlreq.su ./STM32_USB_Host_Library/Core/Src/usbh_ioreq.cyclo ./STM32_USB_Host_Library/Core/Src/usbh_ioreq.d ./STM32_USB_Host_Library/Core/Src/usbh_ioreq.o ./STM32_USB_Host_Library/Core/Src/usbh_ioreq.su ./STM32_USB_Host_Library/Core/Src/usbh_pipes.cyclo ./STM32_USB_Host_Library/Core/Src/usbh_pipes.d ./STM32_USB_Host_Library/Core/Src/usbh_pipes.o ./STM32_USB_Host_Library/Core/Src/usbh_pipes.su

.PHONY: clean-STM32_USB_Host_Library-2f-Core-2f-Src

