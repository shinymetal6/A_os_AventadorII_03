################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Generators/i2s_in.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Generators/synth.c 

OBJS += \
./A_os/modules/sound_engine/Generators/i2s_in.o \
./A_os/modules/sound_engine/Generators/synth.o 

C_DEPS += \
./A_os/modules/sound_engine/Generators/i2s_in.d \
./A_os/modules/sound_engine/Generators/synth.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/modules/sound_engine/Generators/i2s_in.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Generators/i2s_in.c A_os/modules/sound_engine/Generators/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/modules/sound_engine/Generators/synth.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Generators/synth.c A_os/modules/sound_engine/Generators/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-modules-2f-sound_engine-2f-Generators

clean-A_os-2f-modules-2f-sound_engine-2f-Generators:
	-$(RM) ./A_os/modules/sound_engine/Generators/i2s_in.cyclo ./A_os/modules/sound_engine/Generators/i2s_in.d ./A_os/modules/sound_engine/Generators/i2s_in.o ./A_os/modules/sound_engine/Generators/i2s_in.su ./A_os/modules/sound_engine/Generators/synth.cyclo ./A_os/modules/sound_engine/Generators/synth.d ./A_os/modules/sound_engine/Generators/synth.o ./A_os/modules/sound_engine/Generators/synth.su

.PHONY: clean-A_os-2f-modules-2f-sound_engine-2f-Generators

