include $(MFEM_DIR)/share/mfem/config.mk

mt3dfwd: $(OBJS)
	$(MFEM_CXX) $(CPPFLAGS) $(MFEM_FLAGS) mt3dfwd.cc -o mt3dfwd $(MFEM_LIBS)

clean:
	rm -f mt3dfwd
