################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os_AventadorII_03_Processes/G474/flash.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os_AventadorII_03_Processes/G474/process_1_pwr_manager.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os_AventadorII_03_Processes/G474/process_2.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os_AventadorII_03_Processes/G474/process_3.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os_AventadorII_03_Processes/G474/process_4.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os_AventadorII_03_Processes/G474/processes_table.c 

OBJS += \
./A_os_AventadorII_03_Processes/G474/flash.o \
./A_os_AventadorII_03_Processes/G474/process_1_pwr_manager.o \
./A_os_AventadorII_03_Processes/G474/process_2.o \
./A_os_AventadorII_03_Processes/G474/process_3.o \
./A_os_AventadorII_03_Processes/G474/process_4.o \
./A_os_AventadorII_03_Processes/G474/processes_table.o 

C_DEPS += \
./A_os_AventadorII_03_Processes/G474/flash.d \
./A_os_AventadorII_03_Processes/G474/process_1_pwr_manager.d \
./A_os_AventadorII_03_Processes/G474/process_2.d \
./A_os_AventadorII_03_Processes/G474/process_3.d \
./A_os_AventadorII_03_Processes/G474/process_4.d \
./A_os_AventadorII_03_Processes/G474/processes_table.d 


# Each subdirectory must supply rules for building sources it contributes
A_os_AventadorII_03_Processes/G474/flash.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os_AventadorII_03_Processes/G474/flash.c A_os_AventadorII_03_Processes/G474/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os_AventadorII_03_Processes/G474/process_1_pwr_manager.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os_AventadorII_03_Processes/G474/process_1_pwr_manager.c A_os_AventadorII_03_Processes/G474/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os_AventadorII_03_Processes/G474/process_2.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os_AventadorII_03_Processes/G474/process_2.c A_os_AventadorII_03_Processes/G474/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os_AventadorII_03_Processes/G474/process_3.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os_AventadorII_03_Processes/G474/process_3.c A_os_AventadorII_03_Processes/G474/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os_AventadorII_03_Processes/G474/process_4.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os_AventadorII_03_Processes/G474/process_4.c A_os_AventadorII_03_Processes/G474/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os_AventadorII_03_Processes/G474/processes_table.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os_AventadorII_03_Processes/G474/processes_table.c A_os_AventadorII_03_Processes/G474/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os_AventadorII_03_Processes-2f-G474

clean-A_os_AventadorII_03_Processes-2f-G474:
	-$(RM) ./A_os_AventadorII_03_Processes/G474/flash.cyclo ./A_os_AventadorII_03_Processes/G474/flash.d ./A_os_AventadorII_03_Processes/G474/flash.o ./A_os_AventadorII_03_Processes/G474/flash.su ./A_os_AventadorII_03_Processes/G474/process_1_pwr_manager.cyclo ./A_os_AventadorII_03_Processes/G474/process_1_pwr_manager.d ./A_os_AventadorII_03_Processes/G474/process_1_pwr_manager.o ./A_os_AventadorII_03_Processes/G474/process_1_pwr_manager.su ./A_os_AventadorII_03_Processes/G474/process_2.cyclo ./A_os_AventadorII_03_Processes/G474/process_2.d ./A_os_AventadorII_03_Processes/G474/process_2.o ./A_os_AventadorII_03_Processes/G474/process_2.su ./A_os_AventadorII_03_Processes/G474/process_3.cyclo ./A_os_AventadorII_03_Processes/G474/process_3.d ./A_os_AventadorII_03_Processes/G474/process_3.o ./A_os_AventadorII_03_Processes/G474/process_3.su ./A_os_AventadorII_03_Processes/G474/process_4.cyclo ./A_os_AventadorII_03_Processes/G474/process_4.d ./A_os_AventadorII_03_Processes/G474/process_4.o ./A_os_AventadorII_03_Processes/G474/process_4.su ./A_os_AventadorII_03_Processes/G474/processes_table.cyclo ./A_os_AventadorII_03_Processes/G474/processes_table.d ./A_os_AventadorII_03_Processes/G474/processes_table.o ./A_os_AventadorII_03_Processes/G474/processes_table.su

.PHONY: clean-A_os_AventadorII_03_Processes-2f-G474

