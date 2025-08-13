################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../USB_Host/App/explorer.c \
../USB_Host/App/file_operations.c \
../USB_Host/App/usb_host.c \
../USB_Host/App/usbh_diskio.c 

OBJS += \
./USB_Host/App/explorer.o \
./USB_Host/App/file_operations.o \
./USB_Host/App/usb_host.o \
./USB_Host/App/usbh_diskio.o 

C_DEPS += \
./USB_Host/App/explorer.d \
./USB_Host/App/file_operations.d \
./USB_Host/App/usb_host.d \
./USB_Host/App/usbh_diskio.d 


# Each subdirectory must supply rules for building sources it contributes
USB_Host/App/%.o USB_Host/App/%.su USB_Host/App/%.cyclo: ../USB_Host/App/%.c USB_Host/App/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_NUCLEO_64 -DUSE_HAL_DRIVER -DSTM32U545xx -c -I../Core/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc/Legacy -I../Drivers/BSP/STM32U5xx_Nucleo -I../Drivers/CMSIS/Device/ST/STM32U5xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Class/MSC/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Core/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/App" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/Target" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source/drivers/usb_host" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-USB_Host-2f-App

clean-USB_Host-2f-App:
	-$(RM) ./USB_Host/App/explorer.cyclo ./USB_Host/App/explorer.d ./USB_Host/App/explorer.o ./USB_Host/App/explorer.su ./USB_Host/App/file_operations.cyclo ./USB_Host/App/file_operations.d ./USB_Host/App/file_operations.o ./USB_Host/App/file_operations.su ./USB_Host/App/usb_host.cyclo ./USB_Host/App/usb_host.d ./USB_Host/App/usb_host.o ./USB_Host/App/usb_host.su ./USB_Host/App/usbh_diskio.cyclo ./USB_Host/App/usbh_diskio.d ./USB_Host/App/usbh_diskio.o ./USB_Host/App/usbh_diskio.su

.PHONY: clean-USB_Host-2f-App

