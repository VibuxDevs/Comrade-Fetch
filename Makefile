PREFIX = /usr
MANDIR = $(PREFIX)/share/man

all:
	@echo Run \'make install\' to install Comrade Fetch.

install:
	@mkdir -p $(DESTDIR)$(PREFIX)/bin
	@cp -p comradefetch $(DESTDIR)$(PREFIX)/bin/comradefetch
	@chmod 755 $(DESTDIR)$(PREFIX)/bin/comradefetch

uninstall:
	@rm -f $(DESTDIR)$(PREFIX)/bin/comradefetch
