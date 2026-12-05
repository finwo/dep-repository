LVGL_PATH := {{module.dirname}}
SRC += $(shell find $(LVGL_PATH)/src -type f -name '*.c')
SRC += $(shell find $(LVGL_PATH)/src -type f -name '*.cpp')
INCLUDES+=-I{{module.dirname}}/..
CFLAGS+=-DDLV_CONF_INCLUDE_SIMPLE
