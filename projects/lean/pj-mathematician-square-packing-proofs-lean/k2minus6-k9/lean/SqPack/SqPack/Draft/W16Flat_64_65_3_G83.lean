import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G83

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1992

noncomputable def box : Box := ⟨33554432,33685504,34340864,34471936,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXgYgggTXYgTffYgTffXhhYTXUYTffTffXgYgUTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1993

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTggYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1994

noncomputable def box : Box := ⟨33619968,33685504,34471936,34537472,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1995

noncomputable def box : Box := ⟨33619968,33685504,34537472,34603008,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTUhYTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1996

noncomputable def box : Box := ⟨33619968,33685504,34537472,34603008,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTUhTXhYTggTggXhYhTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1997

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1998

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1999

noncomputable def box : Box := ⟨33685504,33751040,34340864,34406400,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXgYhUhTXhYTggTggXhYhTgfXYTggTggYTggThg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2000

noncomputable def box : Box := ⟨33685504,33751040,34406400,34471936,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXgYhTffUYTXYTffTffYTggTggXhYTggTggTXYTgfTggYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2001

noncomputable def box : Box := ⟨33685504,33751040,34406400,34471936,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXgYUTgfhTXYhTffYTggTggXhYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2002

noncomputable def box : Box := ⟨33751040,33783808,34340864,34373632,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2003

noncomputable def box : Box := ⟨33751040,33783808,34373632,34406400,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTXhYTggTggUXYTggTggYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2004

noncomputable def box : Box := ⟨33783808,33800192,34340864,34373632,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXgYUTggTXYUTggYTggThhXUYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2005

noncomputable def box : Box := ⟨33800192,33816576,34340864,34373632,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggThhNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2006

noncomputable def box : Box := ⟨33783808,33800192,34340864,34373632,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXhYUTggU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2007

noncomputable def box : Box := ⟨33800192,33816576,34340864,34373632,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggNXYUTggYTNgTNgTXYTggThhNXYTggThgYTNhTNh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2008

noncomputable def box : Box := ⟨33783808,33800192,34373632,34390016,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThhYThhThhXYUThgYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2009

noncomputable def box : Box := ⟨33783808,33800192,34390016,34406400,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2010

noncomputable def box : Box := ⟨33800192,33816576,34373632,34406400,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2011

noncomputable def box : Box := ⟨33783808,33800192,34373632,34406400,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYThgThhXhYUThgTXYTggTggYThhThhXUYThgThg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2012

noncomputable def box : Box := ⟨33800192,33816576,34373632,34406400,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhYTNhTNhTXYThhThhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2013

noncomputable def box : Box := ⟨33751040,33783808,34340864,34406400,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYTggTggTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2014

noncomputable def box : Box := ⟨33783808,33816576,34340864,34373632,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTXhYTggTggXhYUTggTXYUTggYTggThhXhYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2015

noncomputable def box : Box := ⟨33783808,33816576,34340864,34373632,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2015
