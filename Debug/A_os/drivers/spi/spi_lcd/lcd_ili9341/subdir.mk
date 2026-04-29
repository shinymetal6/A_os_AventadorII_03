################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/spi_lcd/lcd_ili9341/lcd_ili9341.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_calibrate_ili9341.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_ili9341.c 

OBJS += \
./A_os/drivers/spi/spi_lcd/lcd_ili9341/lcd_ili9341.o \
./A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_calibrate_ili9341.o \
./A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_ili9341.o 

C_DEPS += \
./A_os/drivers/spi/spi_lcd/lcd_ili9341/lcd_ili9341.d \
./A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_calibrate_ili9341.d \
./A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_ili9341.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/drivers/spi/spi_lcd/lcd_ili9341/lcd_ili9341.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/spi_lcd/lcd_ili9341/lcd_ili9341.c A_os/drivers/spi/spi_lcd/lcd_ili9341/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_calibrate_ili9341.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_calibrate_ili9341.c A_os/drivers/spi/spi_lcd/lcd_ili9341/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_ili9341.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_ili9341.c A_os/drivers/spi/spi_lcd/lcd_ili9341/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-drivers-2f-spi-2f-spi_lcd-2f-lcd_ili9341

clean-A_os-2f-drivers-2f-spi-2f-spi_lcd-2f-lcd_ili9341:
	-$(RM) ./A_os/drivers/spi/spi_lcd/lcd_ili9341/lcd_ili9341.cyclo ./A_os/drivers/spi/spi_lcd/lcd_ili9341/lcd_ili9341.d ./A_os/drivers/spi/spi_lcd/lcd_ili9341/lcd_ili9341.o ./A_os/drivers/spi/spi_lcd/lcd_ili9341/lcd_ili9341.su ./A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_calibrate_ili9341.cyclo ./A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_calibrate_ili9341.d ./A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_calibrate_ili9341.o ./A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_calibrate_ili9341.su ./A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_ili9341.cyclo ./A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_ili9341.d ./A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_ili9341.o ./A_os/drivers/spi/spi_lcd/lcd_ili9341/touch_ili9341.su

.PHONY: clean-A_os-2f-drivers-2f-spi-2f-spi_lcd-2f-lcd_ili9341

