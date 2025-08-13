################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../USB_Host/Target/usbh_conf.c 

OBJS += \
./USB_Host/Target/usbh_conf.o 

C_DEPS += \
./USB_Host/Target/usbh_conf.d 


# Each subdirectory must supply rules for building sources it contributes
USB_Host/Target/%.o USB_Host/Target/%.su USB_Host/Target/%.cyclo: ../USB_Host/Target/%.c USB_Host/Target/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_NUCLEO_64 -DUSE_HAL_DRIVER -DSTM32U545xx -c -I../Core/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc/Legacy -I../Drivers/BSP/STM32U5xx_Nucleo -I../Drivers/CMSIS/Device/ST/STM32U5xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Class/MSC/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Core/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/App" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/Target" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source/drivers/usb_host" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-USB_Host-2f-Target

clean-USB_Host-2f-Target:
	-$(RM) ./USB_Host/Target/usbh_conf.cyclo ./USB_Host/Target/usbh_conf.d ./USB_Host/Target/usbh_conf.o ./USB_Host/Target/usbh_conf.su

.PHONY: clean-USB_Host-2f-Target

