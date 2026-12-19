import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G83

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G83

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1992

noncomputable def box : Box := ⟨36405248,36421632,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1992

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1993

noncomputable def box : Box := ⟨36421632,36438016,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1993

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1994

noncomputable def box : Box := ⟨36372480,36388864,33816576,33832960,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 1, 0],"TXYTggTggYTggTghXYTggTghYThUThXhU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1994

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1995

noncomputable def box : Box := ⟨36372480,36388864,33832960,33849344,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3],"TXYTggTggYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1995

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1996

noncomputable def box : Box := ⟨36388864,36405248,33816576,33832960,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 2, 0],"XYThhThhYTXhYTgghXYTggUhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1996

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1997

noncomputable def box : Box := ⟨36388864,36405248,33816576,33832960,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0],"XYTXhYTggTggXYTggTggUThUYTUhThU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1997

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1998

noncomputable def box : Box := ⟨36388864,36405248,33832960,33849344,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYTghTggYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1998

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1999

noncomputable def box : Box := ⟨36372480,36380672,33816576,33832960,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YThUThXhU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1999

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2000

noncomputable def box : Box := ⟨36380672,36388864,33816576,33832960,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[3, 0, 2],"YTXUYUTggXYUTggUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2000

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2001

noncomputable def box : Box := ⟨36372480,36380672,33816576,33824768,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 3],"TXYhUYUTggXYUTggU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2001

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2002

noncomputable def box : Box := ⟨36372480,36380672,33824768,33832960,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TUXYUUYUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2002

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2003

noncomputable def box : Box := ⟨36380672,36388864,33816576,33832960,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[7, 0],"YTUhTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2003

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2004

noncomputable def box : Box := ⟨36372480,36388864,33832960,33849344,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2004

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2005

noncomputable def box : Box := ⟨36388864,36405248,33816576,33832960,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[7, 0],"TXYTUhTUUYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2005

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2006

noncomputable def box : Box := ⟨36388864,36405248,33832960,33849344,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2006

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2007

noncomputable def box : Box := ⟨36372480,36388864,33849344,33882112,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2007

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2008

noncomputable def box : Box := ⟨36388864,36405248,33849344,33882112,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2008

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2009

noncomputable def box : Box := ⟨36372480,36388864,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2009

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2010

noncomputable def box : Box := ⟨36388864,36405248,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2010

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2011

noncomputable def box : Box := ⟨36405248,36421632,33816576,33832960,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[7, 0],"TXYThhThhYThgThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2011

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2012

noncomputable def box : Box := ⟨36405248,36421632,33832960,33849344,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYTghTggYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2012

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2013

noncomputable def box : Box := ⟨36421632,36438016,33816576,33849344,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTghXYThgThhYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2013

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2014

noncomputable def box : Box := ⟨36405248,36421632,33816576,33849344,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[7, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2014

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2015

noncomputable def box : Box := ⟨36421632,36438016,33816576,33849344,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2015
