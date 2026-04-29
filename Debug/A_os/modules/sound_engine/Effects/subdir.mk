################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/iir.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/mixer.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/moog_filter.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/overdrive.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/phaser.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/reverb.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/ringmod.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/robot_voice.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/space_echo.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/vca.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/wah_filter.c 

OBJS += \
./A_os/modules/sound_engine/Effects/iir.o \
./A_os/modules/sound_engine/Effects/mixer.o \
./A_os/modules/sound_engine/Effects/moog_filter.o \
./A_os/modules/sound_engine/Effects/overdrive.o \
./A_os/modules/sound_engine/Effects/phaser.o \
./A_os/modules/sound_engine/Effects/reverb.o \
./A_os/modules/sound_engine/Effects/ringmod.o \
./A_os/modules/sound_engine/Effects/robot_voice.o \
./A_os/modules/sound_engine/Effects/space_echo.o \
./A_os/modules/sound_engine/Effects/vca.o \
./A_os/modules/sound_engine/Effects/wah_filter.o 

C_DEPS += \
./A_os/modules/sound_engine/Effects/iir.d \
./A_os/modules/sound_engine/Effects/mixer.d \
./A_os/modules/sound_engine/Effects/moog_filter.d \
./A_os/modules/sound_engine/Effects/overdrive.d \
./A_os/modules/sound_engine/Effects/phaser.d \
./A_os/modules/sound_engine/Effects/reverb.d \
./A_os/modules/sound_engine/Effects/ringmod.d \
./A_os/modules/sound_engine/Effects/robot_voice.d \
./A_os/modules/sound_engine/Effects/space_echo.d \
./A_os/modules/sound_engine/Effects/vca.d \
./A_os/modules/sound_engine/Effects/wah_filter.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/modules/sound_engine/Effects/iir.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/iir.c A_os/modules/sound_engine/Effects/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/modules/sound_engine/Effects/mixer.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/mixer.c A_os/modules/sound_engine/Effects/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/modules/sound_engine/Effects/moog_filter.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/moog_filter.c A_os/modules/sound_engine/Effects/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/modules/sound_engine/Effects/overdrive.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/overdrive.c A_os/modules/sound_engine/Effects/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/modules/sound_engine/Effects/phaser.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/phaser.c A_os/modules/sound_engine/Effects/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/modules/sound_engine/Effects/reverb.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/reverb.c A_os/modules/sound_engine/Effects/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/modules/sound_engine/Effects/ringmod.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/ringmod.c A_os/modules/sound_engine/Effects/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/modules/sound_engine/Effects/robot_voice.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/robot_voice.c A_os/modules/sound_engine/Effects/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/modules/sound_engine/Effects/space_echo.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/space_echo.c A_os/modules/sound_engine/Effects/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/modules/sound_engine/Effects/vca.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/vca.c A_os/modules/sound_engine/Effects/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/modules/sound_engine/Effects/wah_filter.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/modules/sound_engine/Effects/wah_filter.c A_os/modules/sound_engine/Effects/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-modules-2f-sound_engine-2f-Effects

clean-A_os-2f-modules-2f-sound_engine-2f-Effects:
	-$(RM) ./A_os/modules/sound_engine/Effects/iir.cyclo ./A_os/modules/sound_engine/Effects/iir.d ./A_os/modules/sound_engine/Effects/iir.o ./A_os/modules/sound_engine/Effects/iir.su ./A_os/modules/sound_engine/Effects/mixer.cyclo ./A_os/modules/sound_engine/Effects/mixer.d ./A_os/modules/sound_engine/Effects/mixer.o ./A_os/modules/sound_engine/Effects/mixer.su ./A_os/modules/sound_engine/Effects/moog_filter.cyclo ./A_os/modules/sound_engine/Effects/moog_filter.d ./A_os/modules/sound_engine/Effects/moog_filter.o ./A_os/modules/sound_engine/Effects/moog_filter.su ./A_os/modules/sound_engine/Effects/overdrive.cyclo ./A_os/modules/sound_engine/Effects/overdrive.d ./A_os/modules/sound_engine/Effects/overdrive.o ./A_os/modules/sound_engine/Effects/overdrive.su ./A_os/modules/sound_engine/Effects/phaser.cyclo ./A_os/modules/sound_engine/Effects/phaser.d ./A_os/modules/sound_engine/Effects/phaser.o ./A_os/modules/sound_engine/Effects/phaser.su ./A_os/modules/sound_engine/Effects/reverb.cyclo ./A_os/modules/sound_engine/Effects/reverb.d ./A_os/modules/sound_engine/Effects/reverb.o ./A_os/modules/sound_engine/Effects/reverb.su ./A_os/modules/sound_engine/Effects/ringmod.cyclo ./A_os/modules/sound_engine/Effects/ringmod.d ./A_os/modules/sound_engine/Effects/ringmod.o ./A_os/modules/sound_engine/Effects/ringmod.su ./A_os/modules/sound_engine/Effects/robot_voice.cyclo ./A_os/modules/sound_engine/Effects/robot_voice.d ./A_os/modules/sound_engine/Effects/robot_voice.o ./A_os/modules/sound_engine/Effects/robot_voice.su ./A_os/modules/sound_engine/Effects/space_echo.cyclo ./A_os/modules/sound_engine/Effects/space_echo.d ./A_os/modules/sound_engine/Effects/space_echo.o ./A_os/modules/sound_engine/Effects/space_echo.su ./A_os/modules/sound_engine/Effects/vca.cyclo ./A_os/modules/sound_engine/Effects/vca.d ./A_os/modules/sound_engine/Effects/vca.o ./A_os/modules/sound_engine/Effects/vca.su ./A_os/modules/sound_engine/Effects/wah_filter.cyclo ./A_os/modules/sound_engine/Effects/wah_filter.d ./A_os/modules/sound_engine/Effects/wah_filter.o ./A_os/modules/sound_engine/Effects/wah_filter.su

.PHONY: clean-A_os-2f-modules-2f-sound_engine-2f-Effects

