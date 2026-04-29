################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/midi_decoder/midi_decoder.c 

OBJS += \
./A_os/modules/midi_decoder/midi_decoder.o 

C_DEPS += \
./A_os/modules/midi_decoder/midi_decoder.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/modules/midi_decoder/midi_decoder.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/midi_decoder/midi_decoder.c A_os/modules/midi_decoder/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-modules-2f-midi_decoder

clean-A_os-2f-modules-2f-midi_decoder:
	-$(RM) ./A_os/modules/midi_decoder/midi_decoder.cyclo ./A_os/modules/midi_decoder/midi_decoder.d ./A_os/modules/midi_decoder/midi_decoder.o ./A_os/modules/midi_decoder/midi_decoder.su

.PHONY: clean-A_os-2f-modules-2f-midi_decoder

