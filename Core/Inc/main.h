/* USER CODE BEGIN Header */
/**
  ******************************************************************************
  * @file           : main.h
  * @brief          : Header for main.c file.
  *                   This file contains the common defines of the application.
  ******************************************************************************
  * @attention
  *
  * Copyright (c) 2026 STMicroelectronics.
  * All rights reserved.
  *
  * This software is licensed under terms that can be found in the LICENSE file
  * in the root directory of this software component.
  * If no LICENSE file comes with this software, it is provided AS-IS.
  *
  ******************************************************************************
  */
/* USER CODE END Header */

/* Define to prevent recursive inclusion -------------------------------------*/
#ifndef __MAIN_H
#define __MAIN_H

#ifdef __cplusplus
extern "C" {
#endif

/* Includes ------------------------------------------------------------------*/
#include "stm32g4xx_hal.h"

/* Private includes ----------------------------------------------------------*/
/* USER CODE BEGIN Includes */
void A_init_mem(void);
void A_start(void);
/* USER CODE END Includes */

/* Exported types ------------------------------------------------------------*/
/* USER CODE BEGIN ET */

/* USER CODE END ET */

/* Exported constants --------------------------------------------------------*/
/* USER CODE BEGIN EC */

/* USER CODE END EC */

/* Exported macro ------------------------------------------------------------*/
/* USER CODE BEGIN EM */

/* USER CODE END EM */

/* Exported functions prototypes ---------------------------------------------*/
void Error_Handler(void);

/* USER CODE BEGIN EFP */

/* USER CODE END EFP */

/* Private defines -----------------------------------------------------------*/
#define FORCE_RECOVERY__Pin GPIO_PIN_13
#define FORCE_RECOVERY__GPIO_Port GPIOC
#define BRD_WAKE__Pin GPIO_PIN_15
#define BRD_WAKE__GPIO_Port GPIOC
#define GREEN_LED__Pin GPIO_PIN_0
#define GREEN_LED__GPIO_Port GPIOF
#define RED_LED__Pin GPIO_PIN_1
#define RED_LED__GPIO_Port GPIOF
#define SENSE_3V3_Pin GPIO_PIN_0
#define SENSE_3V3_GPIO_Port GPIOA
#define SENSE_VIN_Pin GPIO_PIN_1
#define SENSE_VIN_GPIO_Port GPIOA
#define ENA_AUTOBOOT__Pin GPIO_PIN_2
#define ENA_AUTOBOOT__GPIO_Port GPIOA
#define SENSE_5V_Pin GPIO_PIN_3
#define SENSE_5V_GPIO_Port GPIOA
#define SENSE_1V8_Pin GPIO_PIN_4
#define SENSE_1V8_GPIO_Port GPIOA
#define SENSE_1V2_Pin GPIO_PIN_5
#define SENSE_1V2_GPIO_Port GPIOA
#define SENSE_0V8_Pin GPIO_PIN_6
#define SENSE_0V8_GPIO_Port GPIOA
#define SHUTDOWN_REQUEST__Pin GPIO_PIN_0
#define SHUTDOWN_REQUEST__GPIO_Port GPIOB
#define SET_SLEEP__Pin GPIO_PIN_2
#define SET_SLEEP__GPIO_Port GPIOB
#define MAIN_PWR_GOOD_Pin GPIO_PIN_10
#define MAIN_PWR_GOOD_GPIO_Port GPIOB
#define SYS_RESET_IN_Pin GPIO_PIN_11
#define SYS_RESET_IN_GPIO_Port GPIOB
#define SLEEP_WAKE__Pin GPIO_PIN_12
#define SLEEP_WAKE__GPIO_Port GPIOB
#define POWER_EN__Pin GPIO_PIN_13
#define POWER_EN__GPIO_Port GPIOB
#define CARRIER_PWR_ENABLE_Pin GPIO_PIN_14
#define CARRIER_PWR_ENABLE_GPIO_Port GPIOB
#define MOD_SLEEP_Pin GPIO_PIN_15
#define MOD_SLEEP_GPIO_Port GPIOB
#define ON_5V_MODULE_Pin GPIO_PIN_8
#define ON_5V_MODULE_GPIO_Port GPIOA
#define USB3_RESET_Pin GPIO_PIN_15
#define USB3_RESET_GPIO_Port GPIOA

/* USER CODE BEGIN Private defines */

/* USER CODE END Private defines */

#ifdef __cplusplus
}
#endif

#endif /* __MAIN_H */
