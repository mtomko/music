.PHONY: clean-all dist-all force-all tidy-all run-in-subdirs

clean-all:
	@$(MAKE) run-in-subdirs target=clean

dist-all:
	@$(MAKE) run-in-subdirs target=dist

force-all:
	@$(MAKE) run-in-subdirs target=force

tidy-all:
	@$(MAKE) run-in-subdirs target=tidy


run-in-subdirs:
	@for dir in */; do \
		if [ -f "$$dir/Makefile" ]; then \
			$(MAKE) -C "$$dir" "$(target)" || exit $$?; \
		fi; \
	done
