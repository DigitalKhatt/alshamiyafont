%% Copyright (c) 2023-present DigitalKhatt contributors
%% SPDX-License-Identifier: OFL-1.1
%% See LICENSE in this directory for the full license text.

nametable.familyName := "DigitalKhatt Old Madina";
nametable.copyright := "Copyright (c) 2023-present DigitalKhatt contributors";
lineheight := 88;
penwidth := 85;
joinvector := ljoinvector := rjoinvector := (16,lineheight);
nuqta := 1.4penwidth;
newinternal digitscale;
digitscale := 0.80;
boolean isForCoreText; isForCoreText = false;
if isForCoreText :
  def setCursiveAnchor(suffix pname)(expr pvalue)(expr anchortype) =
    if anchortype = EntryAnchor:
      defAnchor(pname,pvalue,EntryAnchorRTL);
    elseif anchortype = ExitAnchor:
     defAnchor(pname,pvalue,ExitAnchorRTL);
    else: 
      defAnchor(pname,pvalue,anchortype); 
    fi
  enddef;
fi
if not isForCoreText :
  defAxis("scaleX","SCLX",50,100,200,"params100");
fi
