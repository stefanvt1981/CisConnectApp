# Regenerates Services.cs file for the CIS webservice managers described by
# the WSDL files for those managers and the Common.wsdl and *Types.xsd files.

INSTALL = xcopy /y /f

all: Services.cs

install:
	$(INSTALL) "Services.cs" ..\\Admin\\Cis

MANAGERS = $(sort $(wildcard *Manager.wsdl))

TYPES = $(sort $(wildcard *Types.xsd))

SERVICES = $(TYPES) $(MANAGERS) Common.wsdl

Services.cs: $(SERVICES) Makefile Services.sed
	SvcUtil /language:C# /ser:XmlSerializer /async /out:Services.tmp /n:*,Cis.Services $(filter-out Makefile Services.sed,$^)
	sed -f Services.sed Services.tmp.cs | u2d >$@
	rm -f Services.tmp.cs

