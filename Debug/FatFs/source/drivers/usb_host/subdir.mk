################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../FatFs/source/drivers/usb_host/usbh_diskio.c 

OBJS += \
./FatFs/source/drivers/usb_host/usbh_diskio.o 

C_DEPS += \
./FatFs/source/drivers/usb_host/usbh_diskio.d 


# Each subdirectory must supply rules for building sources it contributes
FatFs/source/drivers/usb_host/%.o FatFs/source/drivers/usb_host/%.su FatFs/source/drivers/usb_host/%.cyclo: ../FatFs/source/drivers/usb_host/%.c FatFs/source/drivers/usb_host/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_NUCLEO_64 -DUSE_HAL_DRIVER -DSTM32U545xx -c -I../Core/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc/Legacy -I../Drivers/BSP/STM32U5xx_Nucleo -I../Drivers/CMSIS/Device/ST/STM32U5xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Class/MSC/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Core/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/App" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/Target" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source/drivers/usb_host" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-FatFs-2f-source-2f-drivers-2f-usb_host

clean-FatFs-2f-source-2f-drivers-2f-usb_host:
	-$(RM) ./FatFs/source/drivers/usb_host/usbh_diskio.cyclo ./FatFs/source/drivers/usb_host/usbh_diskio.d ./FatFs/source/drivers/usb_host/usbh_diskio.o ./FatFs/source/drivers/usb_host/usbh_diskio.su

.PHONY: clean-FatFs-2f-source-2f-drivers-2f-usb_host

