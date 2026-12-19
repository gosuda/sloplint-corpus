import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G83

noncomputable def hs : Lines := [(37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16428, 79, 39, 7, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G83

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1992

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTggTggXYhTffYTgfTggTXYTffTffYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1992

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1993

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1993

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1994

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[5, 0],"YTXhYTffTffXgYgTffTXYTffTffYTgfTffXYgTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1994

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1995

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0],[4, 0, 0],"YTXYTggTggYTgUTggXYTffTgfYTggTggTXYTggTgfYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1995

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1996

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1996

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1997

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYThhTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1997

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1998

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1998

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1999

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1999

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2000

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TNXYTXYTNhTNhNXYThXhNThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2000

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2001

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2001

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2002

noncomputable def box : Box := ⟨33816576,33882112,36438016,36503552,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTggTggYTggTXgYhTffhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2002

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2003

noncomputable def box : Box := ⟨33816576,33882112,36503552,36569088,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0],"XYThgTXYUTffYTffTffXhYhTffYTXYhTffYTffTffXhYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2003

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2004

noncomputable def box : Box := ⟨33816576,33882112,36503552,36569088,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"XYTggThgYThgTXYhTffYTffTffXhYhU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2004

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2005

noncomputable def box : Box := ⟨33882112,33914880,36438016,36503552,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXUYTffTffXhYTffTffTXYTffTffYTffTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2005

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2006

noncomputable def box : Box := ⟨33914880,33947648,36438016,36503552,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2006

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2007

noncomputable def box : Box := ⟨33882112,33914880,36438016,36503552,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2007

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2008

noncomputable def box : Box := ⟨33914880,33947648,36438016,36503552,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2008

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2009

noncomputable def box : Box := ⟨33882112,33914880,36503552,36569088,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2009

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2010

noncomputable def box : Box := ⟨33914880,33947648,36503552,36536320,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2010

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2011

noncomputable def box : Box := ⟨33914880,33947648,36536320,36569088,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"TXYTggThgYTUhTXUYTggTggXhYhTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2011

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2012

noncomputable def box : Box := ⟨33882112,33914880,36503552,36569088,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYUTffYTffTffXUYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2012

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2013

noncomputable def box : Box := ⟨33914880,33947648,36503552,36569088,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTgfTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2013

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2014

noncomputable def box : Box := ⟨33816576,33882112,36438016,36569088,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2014

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2015

noncomputable def box : Box := ⟨33882112,33914880,36438016,36503552,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0, 0, 0],"YTXhYUTffhTXhYTffTffU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2015
