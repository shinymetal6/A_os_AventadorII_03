################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/LoRa/LoRa.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/LoRa/LoRa_cmt_2300a.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/LoRa/sx126x.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/LoRa/sx127x.c 

OBJS += \
./A_os/drivers/spi/LoRa/LoRa.o \
./A_os/drivers/spi/LoRa/LoRa_cmt_2300a.o \
./A_os/drivers/spi/LoRa/sx126x.o \
./A_os/drivers/spi/LoRa/sx127x.o 

C_DEPS += \
./A_os/drivers/spi/LoRa/LoRa.d \
./A_os/drivers/spi/LoRa/LoRa_cmt_2300a.d \
./A_os/drivers/spi/LoRa/sx126x.d \
./A_os/drivers/spi/LoRa/sx127x.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/drivers/spi/LoRa/LoRa.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/LoRa/LoRa.c A_os/drivers/spi/LoRa/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/drivers/spi/LoRa/LoRa_cmt_2300a.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/LoRa/LoRa_cmt_2300a.c A_os/drivers/spi/LoRa/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/drivers/spi/LoRa/sx126x.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/LoRa/sx126x.c A_os/drivers/spi/LoRa/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/drivers/spi/LoRa/sx127x.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/LoRa/sx127x.c A_os/drivers/spi/LoRa/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-drivers-2f-spi-2f-LoRa

clean-A_os-2f-drivers-2f-spi-2f-LoRa:
	-$(RM) ./A_os/drivers/spi/LoRa/LoRa.cyclo ./A_os/drivers/spi/LoRa/LoRa.d ./A_os/drivers/spi/LoRa/LoRa.o ./A_os/drivers/spi/LoRa/LoRa.su ./A_os/drivers/spi/LoRa/LoRa_cmt_2300a.cyclo ./A_os/drivers/spi/LoRa/LoRa_cmt_2300a.d ./A_os/drivers/spi/LoRa/LoRa_cmt_2300a.o ./A_os/drivers/spi/LoRa/LoRa_cmt_2300a.su ./A_os/drivers/spi/LoRa/sx126x.cyclo ./A_os/drivers/spi/LoRa/sx126x.d ./A_os/drivers/spi/LoRa/sx126x.o ./A_os/drivers/spi/LoRa/sx126x.su ./A_os/drivers/spi/LoRa/sx127x.cyclo ./A_os/drivers/spi/LoRa/sx127x.d ./A_os/drivers/spi/LoRa/sx127x.o ./A_os/drivers/spi/LoRa/sx127x.su

.PHONY: clean-A_os-2f-drivers-2f-spi-2f-LoRa

