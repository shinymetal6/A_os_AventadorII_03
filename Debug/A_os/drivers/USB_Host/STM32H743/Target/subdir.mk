################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/USB_Host/STM32H743/Target/usbh_conf.c \
/Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/USB_Host/STM32H743/Target/usbh_platform.c 

OBJS += \
./A_os/drivers/USB_Host/STM32H743/Target/usbh_conf.o \
./A_os/drivers/USB_Host/STM32H743/Target/usbh_platform.o 

C_DEPS += \
./A_os/drivers/USB_Host/STM32H743/Target/usbh_conf.d \
./A_os/drivers/USB_Host/STM32H743/Target/usbh_platform.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/drivers/USB_Host/STM32H743/Target/usbh_conf.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/USB_Host/STM32H743/Target/usbh_conf.c A_os/drivers/USB_Host/STM32H743/Target/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/drivers/USB_Host/STM32H743/Target/usbh_platform.o: /Devel/Stm32_18.1_A_os_2025.11-rc/A_os/drivers/USB_Host/STM32H743/Target/usbh_platform.c A_os/drivers/USB_Host/STM32H743/Target/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DAVENTADORII -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../../A_os_AventadorII_03_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../USB_Device/App -I../USB_Device/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-drivers-2f-USB_Host-2f-STM32H743-2f-Target

clean-A_os-2f-drivers-2f-USB_Host-2f-STM32H743-2f-Target:
	-$(RM) ./A_os/drivers/USB_Host/STM32H743/Target/usbh_conf.cyclo ./A_os/drivers/USB_Host/STM32H743/Target/usbh_conf.d ./A_os/drivers/USB_Host/STM32H743/Target/usbh_conf.o ./A_os/drivers/USB_Host/STM32H743/Target/usbh_conf.su ./A_os/drivers/USB_Host/STM32H743/Target/usbh_platform.cyclo ./A_os/drivers/USB_Host/STM32H743/Target/usbh_platform.d ./A_os/drivers/USB_Host/STM32H743/Target/usbh_platform.o ./A_os/drivers/USB_Host/STM32H743/Target/usbh_platform.su

.PHONY: clean-A_os-2f-drivers-2f-USB_Host-2f-STM32H743-2f-Target

