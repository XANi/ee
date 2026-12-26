EESchema Schematic File Version 4
EELAYER 30 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 1 3
Title ""
Date ""
Rev ""
Comp ""
Comment1 ""
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
Text GLabel 7025 3350 2    50   Input ~ 0
3.3V
$Comp
L SiliconLabslib:EFM32HG322F64G-B-QFP48 U3
U 1 1 5B7BE455
P 3050 2750
F 0 "U3" H 2400 4250 50  0000 C CNN
F 1 "EFM32HG322F64G-B-QFP48" H 3150 3150 50  0000 C CNN
F 2 "Housings_QFP:TQFP-48_7x7mm_Pitch0.5mm" H 3150 4350 50  0001 L BNN
F 3 "QFP50P900X900X120-48N" H 3150 4250 50  0001 L BNN
F 4 "Silicon Labs" H 3150 4450 50  0001 L BNN "Field4"
	1    3050 2750
	1    0    0    -1  
$EndComp
$Comp
L Device:C_Small C4
U 1 1 5B7BEC01
P 1600 1300
F 0 "C4" H 1692 1346 50  0000 L CNN
F 1 "10n" H 1692 1255 50  0000 L CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.18x1.45mm_HandSolder" H 1600 1300 50  0001 C CNN
F 3 "~" H 1600 1300 50  0001 C CNN
	1    1600 1300
	1    0    0    -1  
$EndComp
$Comp
L Device:C_Small C3
U 1 1 5B7BECE2
P 1450 1300
F 0 "C3" H 1300 1350 50  0000 L CNN
F 1 "10n" H 1250 1250 50  0000 L CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.18x1.45mm_HandSolder" H 1450 1300 50  0001 C CNN
F 3 "~" H 1450 1300 50  0001 C CNN
	1    1450 1300
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR08
U 1 1 5B7BEE20
P 2050 1300
F 0 "#PWR08" H 2050 1050 50  0001 C CNN
F 1 "GND" H 2055 1127 50  0000 C CNN
F 2 "" H 2050 1300 50  0001 C CNN
F 3 "" H 2050 1300 50  0001 C CNN
	1    2050 1300
	1    0    0    -1  
$EndComp
Wire Wire Line
	1450 1200 1450 1100
Wire Wire Line
	1450 1100 1600 1100
Wire Wire Line
	2050 1100 2050 1300
Wire Wire Line
	1600 1200 1600 1100
Connection ~ 1600 1100
Wire Wire Line
	1600 1100 2050 1100
$Comp
L Device:C_Small C8
U 1 1 5B7BF66E
P 5425 1500
F 0 "C8" H 5333 1546 50  0000 R CNN
F 1 "100n" H 5333 1455 50  0000 R CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.18x1.45mm_HandSolder" H 5425 1500 50  0001 C CNN
F 3 "~" H 5425 1500 50  0001 C CNN
	1    5425 1500
	-1   0    0    -1  
$EndComp
$Comp
L Device:C_Small C9
U 1 1 5B7BF6B8
P 5725 1500
F 0 "C9" H 5633 1546 50  0000 R CNN
F 1 "100n" H 5633 1455 50  0000 R CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.18x1.45mm_HandSolder" H 5725 1500 50  0001 C CNN
F 3 "~" H 5725 1500 50  0001 C CNN
	1    5725 1500
	-1   0    0    -1  
$EndComp
$Comp
L Device:C_Small C10
U 1 1 5B7BF6FA
P 6025 1500
F 0 "C10" H 5933 1546 50  0000 R CNN
F 1 "100n" H 5933 1455 50  0000 R CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.18x1.45mm_HandSolder" H 6025 1500 50  0001 C CNN
F 3 "~" H 6025 1500 50  0001 C CNN
	1    6025 1500
	-1   0    0    -1  
$EndComp
$Comp
L power:GND #PWR010
U 1 1 5B7BF7BD
P 5725 1750
F 0 "#PWR010" H 5725 1500 50  0001 C CNN
F 1 "GND" H 5730 1577 50  0000 C CNN
F 2 "" H 5725 1750 50  0001 C CNN
F 3 "" H 5725 1750 50  0001 C CNN
	1    5725 1750
	1    0    0    -1  
$EndComp
Wire Wire Line
	5425 1600 5425 1750
Wire Wire Line
	5425 1750 5725 1750
Wire Wire Line
	5725 1750 6025 1750
Wire Wire Line
	6025 1750 6025 1600
Connection ~ 5725 1750
Wire Wire Line
	5725 1600 5725 1750
$Comp
L Device:C_Small C6
U 1 1 5B7C1460
P 2700 1000
F 0 "C6" H 2608 1046 50  0000 R CNN
F 1 "100n" H 2608 955 50  0000 R CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.18x1.45mm_HandSolder" H 2700 1000 50  0001 C CNN
F 3 "~" H 2700 1000 50  0001 C CNN
	1    2700 1000
	-1   0    0    -1  
$EndComp
$Comp
L Device:C_Small C5
U 1 1 5B7C1632
P 2400 1000
F 0 "C5" H 2308 1046 50  0000 R CNN
F 1 "10u" H 2308 955 50  0000 R CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.18x1.45mm_HandSolder" H 2400 1000 50  0001 C CNN
F 3 "~" H 2400 1000 50  0001 C CNN
	1    2400 1000
	-1   0    0    -1  
$EndComp
Wire Wire Line
	2050 1100 2400 1100
Connection ~ 2050 1100
Wire Wire Line
	2400 1100 2700 1100
Connection ~ 2400 1100
Wire Wire Line
	2700 900  3050 900 
Wire Wire Line
	3050 900  3050 1100
Wire Wire Line
	2400 900  2700 900 
Connection ~ 2700 900 
$Comp
L Device:C_Small C7
U 1 1 5B7B77FF
P 3350 4300
F 0 "C7" H 3258 4346 50  0000 R CNN
F 1 "1u" H 3258 4255 50  0000 R CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.18x1.45mm_HandSolder" H 3350 4300 50  0001 C CNN
F 3 "~" H 3350 4300 50  0001 C CNN
	1    3350 4300
	-1   0    0    -1  
$EndComp
$Comp
L power:GND #PWR09
U 1 1 5B7B7988
P 3100 4600
F 0 "#PWR09" H 3100 4350 50  0001 C CNN
F 1 "GND" H 3105 4427 50  0000 C CNN
F 2 "" H 3100 4600 50  0001 C CNN
F 3 "" H 3100 4600 50  0001 C CNN
	1    3100 4600
	1    0    0    -1  
$EndComp
Wire Wire Line
	3100 4600 3100 4400
Wire Wire Line
	3100 4400 3350 4400
Wire Wire Line
	3100 4400 3100 4200
Connection ~ 3100 4400
Wire Wire Line
	3100 4400 3000 4400
Wire Wire Line
	3000 4400 3000 4200
Wire Wire Line
	3000 4400 2900 4400
Wire Wire Line
	2900 4400 2900 4200
Connection ~ 3000 4400
Wire Wire Line
	3950 1600 4000 1600
Wire Wire Line
	4000 1600 4000 1500
Wire Wire Line
	4000 1500 3950 1500
Wire Wire Line
	4000 1500 4000 1400
Wire Wire Line
	4000 1400 3950 1400
Connection ~ 4000 1500
Wire Wire Line
	5425 1400 5425 1300
Wire Wire Line
	5425 1300 5725 1300
Wire Wire Line
	6025 1300 6025 1400
Wire Wire Line
	5725 1400 5725 1300
Connection ~ 5725 1300
Wire Wire Line
	5725 1300 6025 1300
Wire Wire Line
	2150 1600 1900 1600
Wire Wire Line
	1900 1600 1900 1500
Wire Wire Line
	1900 1500 2150 1500
Wire Wire Line
	1900 1500 1600 1500
Wire Wire Line
	1600 1500 1600 1400
Connection ~ 1900 1500
Wire Wire Line
	1600 1500 1450 1500
Wire Wire Line
	1450 1500 1450 1400
Connection ~ 1600 1500
Wire Wire Line
	1450 1500 1050 1500
Wire Wire Line
	1050 1500 1050 900 
Wire Wire Line
	1050 900  2400 900 
Connection ~ 1450 1500
Connection ~ 2400 900 
Text GLabel 2150 1750 0    50   Input ~ 0
RESET
$Sheet
S 8150 3500 2100 1250
U 5B7C2F15
F0 "USB" 50
F1 "USB.sch" 50
F2 "D+" I L 8150 3600 50 
F3 "D-" I L 8150 3700 50 
F4 "USB_5V" I L 8150 3800 50 
F5 "ID" I L 8150 3900 50 
F6 "USB_DMPU" I L 8150 4000 50 
$EndSheet
Wire Wire Line
	3950 2200 7950 2200
Wire Wire Line
	7950 2200 7950 3600
Wire Wire Line
	7950 3600 8150 3600
Wire Wire Line
	3950 2100 7850 2100
Wire Wire Line
	7850 2100 7850 3700
Wire Wire Line
	7850 3700 8150 3700
Text GLabel 7700 4000 0    50   Input ~ 0
USB_DMPU
Text GLabel 2075 1950 0    50   Input ~ 0
USB_DMPU
Wire Wire Line
	7700 4000 8150 4000
$Comp
L Device:R_Small R4
U 1 1 5B7C8F9D
P 7100 3800
F 0 "R4" V 6904 3800 50  0000 C CNN
F 1 "100" V 6995 3800 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.20x1.40mm_HandSolder" H 7100 3800 50  0001 C CNN
F 3 "~" H 7100 3800 50  0001 C CNN
	1    7100 3800
	0    1    1    0   
$EndComp
Text GLabel 6600 3800 0    50   Input ~ 0
USB_5v
$Comp
L RF:NRF24L01_Breakout U5
U 1 1 5B83ACA8
P 7650 5450
F 0 "U5" H 8128 5428 50  0000 L CNN
F 1 "NRF24L01_Breakout" H 8128 5337 50  0000 L CNN
F 2 "RF_Module:nRF24L01_Breakout" H 7800 6050 50  0001 L CIN
F 3 "http://www.nordicsemi.com/eng/content/download/2730/34105/file/nRF24L01_Product_Specification_v2_0.pdf" H 7650 5350 50  0001 C CNN
	1    7650 5450
	1    0    0    -1  
$EndComp
Text GLabel 4900 4900 0    50   Input ~ 0
3.3V
Text GLabel 5500 4900 2    50   Input ~ 0
AUX1_3.3V
Wire Wire Line
	6600 3800 7000 3800
Text GLabel 5650 5150 2    50   Input ~ 0
AUX2_3.3V
Text GLabel 5650 3900 2    50   Input ~ 0
OUT_OD2
Text Notes 4900 5450 0    50   ~ 0
add pullup
Wire Wire Line
	4250 3800 4250 3550
Wire Wire Line
	4250 3550 3950 3550
Text GLabel 5050 3750 2    50   Input ~ 0
OUT_OD1
Wire Wire Line
	4950 3750 5050 3750
Wire Wire Line
	3950 3650 4200 3650
Wire Wire Line
	4200 3650 4200 3850
Wire Wire Line
	4950 3750 4950 4050
Wire Wire Line
	5550 4050 5550 3900
Wire Wire Line
	5550 3900 5650 3900
$Comp
L power:GND #PWR013
U 1 1 5B8660B8
P 4950 4550
F 0 "#PWR013" H 4950 4300 50  0001 C CNN
F 1 "GND" H 4955 4377 50  0000 C CNN
F 2 "" H 4950 4550 50  0001 C CNN
F 3 "" H 4950 4550 50  0001 C CNN
	1    4950 4550
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR014
U 1 1 5B866113
P 5550 4550
F 0 "#PWR014" H 5550 4300 50  0001 C CNN
F 1 "GND" H 5555 4377 50  0000 C CNN
F 2 "" H 5550 4550 50  0001 C CNN
F 3 "" H 5550 4550 50  0001 C CNN
	1    5550 4550
	1    0    0    -1  
$EndComp
Wire Wire Line
	5550 4550 5550 4450
Wire Wire Line
	4950 4550 4950 4450
Wire Wire Line
	4900 4900 4950 4900
Wire Wire Line
	5250 5150 4950 5150
Wire Wire Line
	4950 5150 4950 4900
Connection ~ 4950 4900
Wire Wire Line
	4950 4900 5000 4900
Wire Wire Line
	5200 5200 4150 5200
Wire Wire Line
	4150 3750 3950 3750
Wire Wire Line
	3950 3850 4100 3850
Wire Wire Line
	4100 3850 4100 5450
Wire Wire Line
	4100 5450 5450 5450
$Comp
L 0_misc:NTZD3155C Q1
U 1 1 5B87816D
P 4850 4250
F 0 "Q1" H 5056 4296 50  0000 L CNN
F 1 "NTZD3155C" H 5056 4205 50  0000 L CNN
F 2 "0_eurocad:SOT-563-slim" H 5050 4250 50  0001 C CNN
F 3 "" H 5050 4250 50  0001 C CNN
	1    4850 4250
	1    0    0    -1  
$EndComp
$Comp
L 0_misc:NTZD3155C Q1
U 2 1 5B878230
P 5200 5000
F 0 "Q1" V 5543 5000 50  0000 C CNN
F 1 "NTZD3155C" V 5452 5000 50  0000 C CNN
F 2 "0_eurocad:SOT-563-slim" H 5400 5000 50  0001 C CNN
F 3 "" H 5400 5000 50  0001 C CNN
	2    5200 5000
	0    1    -1   0   
$EndComp
$Comp
L 0_misc:NTZD3155C Q2
U 2 1 5B8789D2
P 5450 4250
F 0 "Q2" H 5656 4296 50  0000 L CNN
F 1 "NTZD3155C" H 5656 4205 50  0000 L CNN
F 2 "0_eurocad:SOT-563-slim" H 5650 4250 50  0001 C CNN
F 3 "" H 5650 4250 50  0001 C CNN
	2    5450 4250
	1    0    0    -1  
$EndComp
$Comp
L 0_misc:NTZD3155C Q2
U 1 1 5B878AF1
P 5450 5250
F 0 "Q2" V 5793 5250 50  0000 C CNN
F 1 "NTZD3155C" V 5702 5250 50  0000 C CNN
F 2 "0_eurocad:SOT-563-slim" H 5650 5250 50  0001 C CNN
F 3 "" H 5650 5250 50  0001 C CNN
	1    5450 5250
	0    1    -1   0   
$EndComp
Wire Wire Line
	7650 4850 7650 4700
$Comp
L power:GND #PWR0101
U 1 1 5B84009F
P 7650 6150
F 0 "#PWR0101" H 7650 5900 50  0001 C CNN
F 1 "GND" H 7655 5977 50  0000 C CNN
F 2 "" H 7650 6150 50  0001 C CNN
F 3 "" H 7650 6150 50  0001 C CNN
	1    7650 6150
	1    0    0    -1  
$EndComp
Wire Wire Line
	7650 6150 7650 6050
Wire Wire Line
	4150 3750 4150 5200
Wire Wire Line
	4250 3800 4650 3800
Wire Wire Line
	4650 3800 4650 4250
Wire Wire Line
	4200 3850 5250 3850
Wire Wire Line
	5250 3850 5250 4250
Text GLabel 4075 3350 2    50   Input ~ 0
USART1_SCK
Text GLabel 4075 3450 2    50   Input ~ 0
USART1_CS
$Sheet
S 9350 5100 1475 1025
U 5B84C18A
F0 "Prog" 50
F1 "prog.sch" 50
$EndSheet
Wire Wire Line
	4075 3350 3950 3350
Wire Wire Line
	3950 3450 4075 3450
Text GLabel 7025 5150 0    50   Input ~ 0
USART1_MISO
Text GLabel 7025 5250 0    50   Input ~ 0
USART1_MOSI
Text GLabel 7025 5350 0    50   Input ~ 0
USART1_SCK
Text GLabel 7025 5450 0    50   Input ~ 0
USART1_CS
Wire Wire Line
	7025 5350 7150 5350
Wire Wire Line
	7025 5250 7150 5250
Wire Wire Line
	7025 5150 7150 5150
Wire Wire Line
	7025 5450 7150 5450
Text GLabel 3950 2650 2    50   Input ~ 0
USART1_RX_MISO
Text GLabel 3950 2750 2    50   Input ~ 0
USART1_TX_MOSI
Text GLabel 2075 2150 0    50   Input ~ 0
USART1_CE
Wire Wire Line
	2075 2150 2150 2150
Wire Wire Line
	2075 1950 2150 1950
Text GLabel 7025 5650 0    50   Input ~ 0
USART1_CE
Wire Wire Line
	7025 5650 7150 5650
Text GLabel 2150 2600 0    50   Input ~ 0
USART0_TX_MOSI
Text GLabel 2150 2700 0    50   Input ~ 0
USART0_RX_MISO
Text GLabel 2150 3000 0    50   Input ~ 0
USART0_CS
Text GLabel 2150 2900 0    50   Input ~ 0
USART0_CLK
Text GLabel 2150 3250 0    50   Input ~ 0
I2C_SCL
Text GLabel 2150 3150 0    50   Input ~ 0
I2C_SDA
$Comp
L Connector:Conn_01x14_Male J4
U 1 1 5B9BD2D8
P 950 4675
F 0 "J4" H 1056 5453 50  0000 C CNN
F 1 "Conn_01x14_Male" H 1056 5362 50  0000 C CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x14_P2.54mm_Vertical" H 950 4675 50  0001 C CNN
F 3 "~" H 950 4675 50  0001 C CNN
	1    950  4675
	1    0    0    -1  
$EndComp
$Comp
L Connector:Conn_01x14_Male J5
U 1 1 5B9BD408
P 1675 4650
F 0 "J5" H 1781 5428 50  0000 C CNN
F 1 "Conn_01x14_Male" H 1781 5337 50  0000 C CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x14_P2.54mm_Vertical" H 1675 4650 50  0001 C CNN
F 3 "~" H 1675 4650 50  0001 C CNN
	1    1675 4650
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR015
U 1 1 5B9BD511
P 1300 3850
F 0 "#PWR015" H 1300 3600 50  0001 C CNN
F 1 "GND" H 1305 3677 50  0000 C CNN
F 2 "" H 1300 3850 50  0001 C CNN
F 3 "" H 1300 3850 50  0001 C CNN
	1    1300 3850
	-1   0    0    1   
$EndComp
$Comp
L power:GND #PWR016
U 1 1 5B9BD564
P 2025 4050
F 0 "#PWR016" H 2025 3800 50  0001 C CNN
F 1 "GND" H 2030 3877 50  0000 C CNN
F 2 "" H 2025 4050 50  0001 C CNN
F 3 "" H 2025 4050 50  0001 C CNN
	1    2025 4050
	0    -1   -1   0   
$EndComp
Wire Wire Line
	1300 3850 1300 4075
Wire Wire Line
	1300 4075 1150 4075
Wire Wire Line
	2025 4050 1875 4050
Text GLabel 3950 1750 2    50   Input ~ 0
USB_VREGI
Text GLabel 3950 1850 2    50   Input ~ 0
USB_VREGO
Text GLabel 4000 1400 2    50   Input ~ 0
IOVDD
Text GLabel 5450 1300 1    50   Input ~ 0
IOVDD
Text GLabel 5900 1300 1    50   Input ~ 0
3.3V
$Comp
L Device:C_Small C2
U 1 1 60542524
P 5075 1500
F 0 "C2" H 4983 1546 50  0000 R CNN
F 1 "1u" H 4983 1455 50  0000 R CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.18x1.45mm_HandSolder" H 5075 1500 50  0001 C CNN
F 3 "~" H 5075 1500 50  0001 C CNN
	1    5075 1500
	-1   0    0    -1  
$EndComp
$Comp
L Device:C_Small C1
U 1 1 6054292D
P 4750 1500
F 0 "C1" H 4658 1546 50  0000 R CNN
F 1 "4.7u" H 4658 1455 50  0000 R CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.18x1.45mm_HandSolder" H 4750 1500 50  0001 C CNN
F 3 "~" H 4750 1500 50  0001 C CNN
	1    4750 1500
	-1   0    0    -1  
$EndComp
Text GLabel 4750 1400 1    50   Input ~ 0
USB_VREGI
Text GLabel 5075 1400 1    50   Input ~ 0
USB_VREGO
Wire Wire Line
	5425 1750 5075 1750
Wire Wire Line
	5075 1750 5075 1600
Connection ~ 5425 1750
Wire Wire Line
	5075 1750 4750 1750
Wire Wire Line
	4750 1750 4750 1600
Connection ~ 5075 1750
Text GLabel 4850 675  0    50   Input ~ 0
USB_5v
Text GLabel 4975 675  2    50   Input ~ 0
USB_VREGI
Wire Wire Line
	4975 675  4850 675 
Text GLabel 4200 900  2    50   Input ~ 0
USB_VREGO
$Comp
L Device:D_Schottky D1
U 1 1 60554C31
P 3425 900
F 0 "D1" H 3425 1116 50  0000 C CNN
F 1 "D_Schottky" H 3425 1025 50  0000 C CNN
F 2 "Diode_SMD:D_0805_2012Metric" H 3425 900 50  0001 C CNN
F 3 "~" H 3425 900 50  0001 C CNN
	1    3425 900 
	1    0    0    -1  
$EndComp
Wire Wire Line
	3275 900  3050 900 
Connection ~ 3050 900 
Wire Wire Line
	4200 900  3575 900 
Wire Wire Line
	7200 3800 8150 3800
Text GLabel 1150 4175 2    50   Input ~ 0
USART1_SCK
Text GLabel 1150 4275 2    50   Input ~ 0
USART1_CS
Wire Wire Line
	5400 4900 5500 4900
Text GLabel 1150 4375 2    50   Input ~ 0
OUT_OD1
Text GLabel 1150 4675 2    50   Input ~ 0
OUT_OD2
Text GLabel 1150 4475 2    50   Input ~ 0
AUX1_3.3V
Text GLabel 1150 4575 2    50   Input ~ 0
AUX2_3.3V
Text GLabel 7650 4700 1    50   Input ~ 0
AUX1_3.3V
Text GLabel 3950 2850 2    50   Input ~ 0
PE10
Text GLabel 3950 2950 2    50   Input ~ 0
PE11
Text GLabel 3950 3050 2    50   Input ~ 0
PE12
Text GLabel 3950 3150 2    50   Input ~ 0
PE13
Text GLabel 1150 4875 2    50   Input ~ 0
PE10
Text GLabel 1150 4975 2    50   Input ~ 0
PE11
Text GLabel 1150 5075 2    50   Input ~ 0
PE12
Text GLabel 1150 5175 2    50   Input ~ 0
PE13
Text GLabel 1150 4775 2    50   Input ~ 0
3.3V
Text GLabel 2150 2050 0    50   Input ~ 0
PA1
Text GLabel 1150 5275 2    50   Input ~ 0
PA1
Text GLabel 1875 4250 2    50   Input ~ 0
USART0_CLK
Text GLabel 1875 4150 2    50   Input ~ 0
USART0_CS
Text GLabel 2150 2800 0    50   Input ~ 0
PB11
Text GLabel 1875 4350 2    50   Input ~ 0
PB11
Text GLabel 2150 2450 0    50   Input ~ 0
PA10
Text GLabel 2150 2350 0    50   Input ~ 0
PA9
Text GLabel 2150 2250 0    50   Input ~ 0
PA8
Text GLabel 1875 4450 2    50   Input ~ 0
PA10
Text GLabel 1875 4550 2    50   Input ~ 0
PA9
Text GLabel 1875 4650 2    50   Input ~ 0
PA8
Text GLabel 1875 4750 2    50   Input ~ 0
USART0_RX_MISO
Text GLabel 2150 3550 0    50   Input ~ 0
PC4
Text GLabel 2150 3450 0    50   Input ~ 0
PC3
Text GLabel 2150 3350 0    50   Input ~ 0
PC2
Text GLabel 1875 4950 2    50   Input ~ 0
PC4
Text GLabel 1875 5050 2    50   Input ~ 0
PC3
Text GLabel 1875 5150 2    50   Input ~ 0
PC2
Text GLabel 1875 4850 2    50   Input ~ 0
USART0_TX_MOSI
Text GLabel 1875 5250 2    50   Input ~ 0
I2C_SCL
Text GLabel 1875 5350 2    50   Input ~ 0
I2C_SDA
Text GLabel 1150 5375 2    50   Input ~ 0
3.3V
$Comp
L Device:C_Small C11
U 1 1 60656EC7
P 6450 1525
F 0 "C11" H 6358 1571 50  0000 R CNN
F 1 "100n" H 6358 1480 50  0000 R CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.18x1.45mm_HandSolder" H 6450 1525 50  0001 C CNN
F 3 "~" H 6450 1525 50  0001 C CNN
	1    6450 1525
	-1   0    0    -1  
$EndComp
Wire Wire Line
	6450 1625 6450 1750
Wire Wire Line
	6450 1750 6025 1750
Connection ~ 6025 1750
Text GLabel 6450 1425 1    50   Input ~ 0
AUX1_3.3V
Text GLabel 2150 3650 0    50   Input ~ 0
PC8
Text GLabel 2150 3750 0    50   Input ~ 0
PC9
Text GLabel 2150 3850 0    50   Input ~ 0
PC10
Text GLabel 7025 2775 2    50   Input ~ 0
PC8
Text GLabel 7025 2875 2    50   Input ~ 0
PC9
Text GLabel 7025 2975 2    50   Input ~ 0
PC10
Text GLabel 3950 2450 2    50   Input ~ 0
PD4
Text GLabel 7025 2375 2    50   Input ~ 0
PD4
Text GLabel 7025 2575 2    50   Input ~ 0
USART1_RX_MISO
Text GLabel 7025 2675 2    50   Input ~ 0
USART1_TX_MOSI
$Comp
L Connector:Conn_01x07_Male J1
U 1 1 6066EB9E
P 6825 2675
F 0 "J1" H 6933 3156 50  0000 C CNN
F 1 "Conn_01x06_Male" H 6933 3065 50  0000 C CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x07_P2.54mm_Vertical" H 6825 2675 50  0001 C CNN
F 3 "~" H 6825 2675 50  0001 C CNN
	1    6825 2675
	1    0    0    -1  
$EndComp
Text GLabel 3950 2550 2    50   Input ~ 0
PD5
Text GLabel 7025 2475 2    50   Input ~ 0
PD5
Text GLabel 6475 5750 0    50   Input ~ 0
PB11
$Comp
L Device:Jumper_NO_Small JP2
U 1 1 60722013
P 6775 5750
F 0 "JP2" H 6775 5935 50  0000 C CNN
F 1 "Jumper_NO_Small" H 6775 5844 50  0000 C CNN
F 2 "Jumper:SolderJumper-2_P1.3mm_Open_TrianglePad1.0x1.5mm" H 6775 5750 50  0001 C CNN
F 3 "~" H 6775 5750 50  0001 C CNN
	1    6775 5750
	1    0    0    -1  
$EndComp
Wire Wire Line
	7150 5750 6875 5750
Wire Wire Line
	6675 5750 6475 5750
$Comp
L Connector:Conn_01x02_Male PWR1
U 1 1 6046A2F0
P 6825 3250
F 0 "PWR1" H 6933 3431 50  0000 C CNN
F 1 "Conn_01x02_Male" H 6933 3340 50  0000 C CNN
F 2 "Connector_PinSocket_2.54mm:PinSocket_1x02_P2.54mm_Vertical" H 6825 3250 50  0001 C CNN
F 3 "~" H 6825 3250 50  0001 C CNN
	1    6825 3250
	1    0    0    -1  
$EndComp
Text GLabel 2925 900  1    50   Input ~ 0
3.3V
$Comp
L power:GND #PWR0103
U 1 1 6047B63F
P 7025 3250
F 0 "#PWR0103" H 7025 3000 50  0001 C CNN
F 1 "GND" H 7030 3077 50  0000 C CNN
F 2 "" H 7025 3250 50  0001 C CNN
F 3 "" H 7025 3250 50  0001 C CNN
	1    7025 3250
	0    -1   -1   0   
$EndComp
$EndSCHEMATC
