import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G83

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G83

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1992

noncomputable def box : Box := ⟨33800192,33816576,35749888,35782656,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1992

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1993

noncomputable def box : Box := ⟨33783808,33800192,35749888,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1993

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1994

noncomputable def box : Box := ⟨33800192,33816576,35749888,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1994

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1995

noncomputable def box : Box := ⟨33751040,33783808,35717120,35749888,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"TXYThhThhYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1995

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1996

noncomputable def box : Box := ⟨33751040,33767424,35749888,35782656,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1996

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1997

noncomputable def box : Box := ⟨33767424,33783808,35749888,35782656,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXhYTggTggXhYUTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1997

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1998

noncomputable def box : Box := ⟨33751040,33783808,35749888,35782656,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0],"XYTggThhYTUhTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1998

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1999

noncomputable def box : Box := ⟨33783808,33800192,35717120,35749888,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYUTffYTffTggXUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1999

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2000

noncomputable def box : Box := ⟨33800192,33816576,35717120,35749888,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2000

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2001

noncomputable def box : Box := ⟨33783808,33800192,35717120,35749888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXUYUTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2001

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2002

noncomputable def box : Box := ⟨33800192,33816576,35717120,35749888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYUTggYTffTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2002

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2003

noncomputable def box : Box := ⟨33783808,33800192,35749888,35782656,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2003

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2004

noncomputable def box : Box := ⟨33800192,33816576,35749888,35782656,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2004

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2005

noncomputable def box : Box := ⟨33783808,33800192,35749888,35782656,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2005

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2006

noncomputable def box : Box := ⟨33800192,33816576,35749888,35782656,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2006

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2007

noncomputable def box : Box := ⟨33685504,33718272,35782656,35815424,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"TXYTggThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2007

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2008

noncomputable def box : Box := ⟨33685504,33718272,35815424,35848192,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[6, 0, 0, 0],"TXYThhTUhYThXhhTghXYThhThhYThhThXhh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2008

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2009

noncomputable def box : Box := ⟨33718272,33751040,35782656,35815424,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThXYhhhYTUXYUUUTgh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2009

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2010

noncomputable def box : Box := ⟨33718272,33734656,35782656,35815424,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2010

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2011

noncomputable def box : Box := ⟨33734656,33751040,35782656,35815424,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YTXUYTggUXUYUTggThXYUhU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2011

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2012

noncomputable def box : Box := ⟨33718272,33751040,35815424,35848192,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"TXYThhTggYTggTfgXYThXYhhhThhYThhTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2012

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2013

noncomputable def box : Box := ⟨33685504,33718272,35782656,35815424,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"TXYTggThhYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2013

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2014

noncomputable def box : Box := ⟨33685504,33718272,35815424,35848192,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2014

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2015

noncomputable def box : Box := ⟨33718272,33734656,35782656,35815424,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2015
