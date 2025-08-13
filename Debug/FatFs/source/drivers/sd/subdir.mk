################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../FatFs/source/drivers/sd/sd_diskio.c \
../FatFs/source/drivers/sd/sd_diskio_dma_rtos.c \
../FatFs/source/drivers/sd/sd_diskio_dma_standalone.c 

OBJS += \
./FatFs/source/drivers/sd/sd_diskio.o \
./FatFs/source/drivers/sd/sd_diskio_dma_rtos.o \
./FatFs/source/drivers/sd/sd_diskio_dma_standalone.o 

C_DEPS += \
./FatFs/source/drivers/sd/sd_diskio.d \
./FatFs/source/drivers/sd/sd_diskio_dma_rtos.d \
./FatFs/source/drivers/sd/sd_diskio_dma_standalone.d 


# Each subdirectory must supply rules for building sources it contributes
FatFs/source/drivers/sd/%.o FatFs/source/drivers/sd/%.su FatFs/source/drivers/sd/%.cyclo: ../FatFs/source/drivers/sd/%.c FatFs/source/drivers/sd/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m33 -std=gnu11 -g3 -DDEBUG -DUSE_NUCLEO_64 -DUSE_HAL_DRIVER -DSTM32U545xx -c -I../Core/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc -I../Drivers/STM32U5xx_HAL_Driver/Inc/Legacy -I../Drivers/BSP/STM32U5xx_Nucleo -I../Drivers/CMSIS/Device/ST/STM32U5xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/FatFs/source/drivers" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Class/MSC/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/STM32_USB_Host_Library/Core/Inc" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/App" -I"C:/Users/virendra/STM32CubeIDE/workspace_1.18.1/USB_MSC_Example/USB_Host/Target" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-FatFs-2f-source-2f-drivers-2f-sd

clean-FatFs-2f-source-2f-drivers-2f-sd:
	-$(RM) ./FatFs/source/drivers/sd/sd_diskio.cyclo ./FatFs/source/drivers/sd/sd_diskio.d ./FatFs/source/drivers/sd/sd_diskio.o ./FatFs/source/drivers/sd/sd_diskio.su ./FatFs/source/drivers/sd/sd_diskio_dma_rtos.cyclo ./FatFs/source/drivers/sd/sd_diskio_dma_rtos.d ./FatFs/source/drivers/sd/sd_diskio_dma_rtos.o ./FatFs/source/drivers/sd/sd_diskio_dma_rtos.su ./FatFs/source/drivers/sd/sd_diskio_dma_standalone.cyclo ./FatFs/source/drivers/sd/sd_diskio_dma_standalone.d ./FatFs/source/drivers/sd/sd_diskio_dma_standalone.o ./FatFs/source/drivers/sd/sd_diskio_dma_standalone.su

.PHONY: clean-FatFs-2f-source-2f-drivers-2f-sd

