defmodule NotSoBadUsbFirmware.Pins do

  # GPIOs Gerais e Especiais
  def gp0, do: 0
  def tx,  do: 0
  def gp1, do: 1
  def rx,  do: 1

  def gp2, do: 2
  def gp3, do: 3
  def gp4, do: 4
  def gp5, do: 5
  def gp6, do: 6
  def gp7, do: 7
  def gp8, do: 8
  def gp9, do: 9
  def gp10, do: 10
  def gp11, do: 11
  def gp12, do: 12
  def gp13, do: 13
  def gp14, do: 14
  def gp15, do: 15

  def gp16,     do: 16
  def neopixel, do: 16

  def gp17, do: 17
  def gp18, do: 18
  def gp19, do: 19
  def gp20, do: 20
  def gp21, do: 21
  def gp22, do: 22
  def gp23, do: 23
  def gp24, do: 24
  def gp25, do: 25

  # Entradas Analógicas (ADC)
  def gp26, do: 26
  def a0,   do: 26
  def gp27, do: 27
  def a1,   do: 27
  def gp28, do: 28
  def a2,   do: 28
  def gp29, do: 29
  def a3,   do: 29


  # Retorna os pinos configurados
  def neopixel, do: Application.get_env(:my_app, :pin_neopixel)
  def uart_tx,  do: Application.get_env(:my_app, :pin_uart_tx)
  def uart_rx,  do: Application.get_env(:my_app, :pin_uart_rx)

end
