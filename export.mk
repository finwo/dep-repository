SRC+={{module.dirname}}/source/tinycthread.c

UNAME_S := $(shell uname -s)
ifeq ($(UNAME_S),Linux)
    LDFLAGS+=-lpthread
endif
