################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../STM32_USB_Host_Library/Class/MSC/Src/usbh_msc.c \
../STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_bot.c \
../STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_scsi.c 

OBJS += \
./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc.o \
./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_bot.o \
./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_scsi.o 

C_DEPS += \
./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc.d \
./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_bot.d \
./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_scsi.d 


# Each subdirectory must supply rules for building sources it contributes
STM32_USB_Host_Library/Class/MSC/Src/%.o STM32_USB_Host_Library/Class/MSC/Src/%.su STM32_USB_Host_Library/Class/MSC/Src/%.cyclo: ../STM32_USB_Host_Library/Class/MSC/Src/%.c STM32_USB_Host_Library/Class/MSC/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_NUCLEO_64 -DUSE_HAL_DRIVER -DSTM32U545xx -c -I../Core/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc/Legacy -I../Drivers/BSP/STM32U5xx_Nucleo -I../Drivers/CMSIS/Device/ST/STM32U5xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Class/MSC/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Core/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/App" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/Target" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source/drivers/usb_host" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-STM32_USB_Host_Library-2f-Class-2f-MSC-2f-Src

clean-STM32_USB_Host_Library-2f-Class-2f-MSC-2f-Src:
	-$(RM) ./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc.cyclo ./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc.d ./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc.o ./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc.su ./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_bot.cyclo ./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_bot.d ./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_bot.o ./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_bot.su ./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_scsi.cyclo ./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_scsi.d ./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_scsi.o ./STM32_USB_Host_Library/Class/MSC/Src/usbh_msc_scsi.su

.PHONY: clean-STM32_USB_Host_Library-2f-Class-2f-MSC-2f-Src

