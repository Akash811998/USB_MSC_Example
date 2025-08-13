################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../FatFs/source/diskio.c \
../FatFs/source/ff.c \
../FatFs/source/ff_gen_drv.c \
../FatFs/source/ffsystem_baremetal.c \
../FatFs/source/ffsystem_cmsis_os.c \
../FatFs/source/ffsystem_template.c \
../FatFs/source/ffunicode.c 

OBJS += \
./FatFs/source/diskio.o \
./FatFs/source/ff.o \
./FatFs/source/ff_gen_drv.o \
./FatFs/source/ffsystem_baremetal.o \
./FatFs/source/ffsystem_cmsis_os.o \
./FatFs/source/ffsystem_template.o \
./FatFs/source/ffunicode.o 

C_DEPS += \
./FatFs/source/diskio.d \
./FatFs/source/ff.d \
./FatFs/source/ff_gen_drv.d \
./FatFs/source/ffsystem_baremetal.d \
./FatFs/source/ffsystem_cmsis_os.d \
./FatFs/source/ffsystem_template.d \
./FatFs/source/ffunicode.d 


# Each subdirectory must supply rules for building sources it contributes
FatFs/source/%.o FatFs/source/%.su FatFs/source/%.cyclo: ../FatFs/source/%.c FatFs/source/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_NUCLEO_64 -DUSE_HAL_DRIVER -DSTM32U545xx -c -I../Core/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc/Legacy -I../Drivers/BSP/STM32U5xx_Nucleo -I../Drivers/CMSIS/Device/ST/STM32U5xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Class/MSC/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Core/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/App" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/Target" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source/drivers/usb_host" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-FatFs-2f-source

clean-FatFs-2f-source:
	-$(RM) ./FatFs/source/diskio.cyclo ./FatFs/source/diskio.d ./FatFs/source/diskio.o ./FatFs/source/diskio.su ./FatFs/source/ff.cyclo ./FatFs/source/ff.d ./FatFs/source/ff.o ./FatFs/source/ff.su ./FatFs/source/ff_gen_drv.cyclo ./FatFs/source/ff_gen_drv.d ./FatFs/source/ff_gen_drv.o ./FatFs/source/ff_gen_drv.su ./FatFs/source/ffsystem_baremetal.cyclo ./FatFs/source/ffsystem_baremetal.d ./FatFs/source/ffsystem_baremetal.o ./FatFs/source/ffsystem_baremetal.su ./FatFs/source/ffsystem_cmsis_os.cyclo ./FatFs/source/ffsystem_cmsis_os.d ./FatFs/source/ffsystem_cmsis_os.o ./FatFs/source/ffsystem_cmsis_os.su ./FatFs/source/ffsystem_template.cyclo ./FatFs/source/ffsystem_template.d ./FatFs/source/ffsystem_template.o ./FatFs/source/ffsystem_template.su ./FatFs/source/ffunicode.cyclo ./FatFs/source/ffunicode.d ./FatFs/source/ffunicode.o ./FatFs/source/ffunicode.su

.PHONY: clean-FatFs-2f-source

