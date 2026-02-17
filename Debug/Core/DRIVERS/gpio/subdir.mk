################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/DRIVERS/gpio/gpiox.c 

OBJS += \
./Core/DRIVERS/gpio/gpiox.o 

C_DEPS += \
./Core/DRIVERS/gpio/gpiox.d 


# Each subdirectory must supply rules for building sources it contributes
Core/DRIVERS/gpio/%.o Core/DRIVERS/gpio/%.su Core/DRIVERS/gpio/%.cyclo: ../Core/DRIVERS/gpio/%.c Core/DRIVERS/gpio/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../Core/Inc -I"C:/Users/pc/Desktop/STM_PROJECTS/ocs_project/Core/DRIVERS/adc" -I"C:/Users/pc/Desktop/STM_PROJECTS/ocs_project/Core/DRIVERS/CLOCK" -I"C:/Users/pc/Desktop/STM_PROJECTS/ocs_project/Core/DRIVERS/dma" -I"C:/Users/pc/Desktop/STM_PROJECTS/ocs_project/Core/DRIVERS/gpio" -I"C:/Users/pc/Desktop/STM_PROJECTS/ocs_project/Core/DRIVERS/usart" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-DRIVERS-2f-gpio

clean-Core-2f-DRIVERS-2f-gpio:
	-$(RM) ./Core/DRIVERS/gpio/gpiox.cyclo ./Core/DRIVERS/gpio/gpiox.d ./Core/DRIVERS/gpio/gpiox.o ./Core/DRIVERS/gpio/gpiox.su

.PHONY: clean-Core-2f-DRIVERS-2f-gpio

