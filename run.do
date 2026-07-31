vlib work
vlog RAM.v SPI_slave.v SPI_wrapper.v wrapper_tb.v  +cover -covercells
vsim -voptargs=+acc work.wrapper_tb -cover
add wave *
run -all
