import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G83

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G83

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1992

noncomputable def box : Box := ⟨33488896,33521664,35487744,35520512,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"XYTfgTffYTgXgYTffgTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1992

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1993

noncomputable def box : Box := ⟨33488896,33521664,35487744,35520512,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"XYTXgYTffgXYTfghYTggUTfgYTXYTfghYTggTffXYTggTfgYTggTggTgU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1993

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1994

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1994

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1995

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0],[10, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1995

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1996

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 2, 0],[10, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1996

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1997

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[10, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1997

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1998

noncomputable def box : Box := ⟨33521664,33554432,35487744,35520512,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 1],"XYTXhYTfffXYTffhYTfgUTfgYTXYTfffYUfXYTffTffYTffTffTfg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1998

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1999

noncomputable def box : Box := ⟨33521664,33538048,35487744,35520512,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggThgThXYTfghYTggh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1999

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2000

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 1, 1, 0, 0, 0, 0],[10, 0, 2],"YTXYTggTggYTfgTffXYTggTggYTggTggTXYTffgYTffgXYTgghYTggTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2000

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2001

noncomputable def box : Box := ⟨33423360,33554432,35520512,35651584,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 2],"XYTfgTefYTfXYTeffYTeffTef"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2001

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2002

noncomputable def box : Box := ⟨33423360,33488896,35520512,35651584,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"YTXYTffgYTffhXYTfgTffYTgXhYUgTffTfg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2002

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2003

noncomputable def box : Box := ⟨33488896,33554432,35520512,35651584,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"YTXYTffUYTffTefXYThXYTffgYTfghTffYTXYTfffYTffgXYTfgUYTfgTffTfgTgXYhfYTeff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2003

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2004

noncomputable def box : Box := ⟨33292288,33308672,35389440,35422208,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYTgUTggThXhYTffh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2004

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2005

noncomputable def box : Box := ⟨33308672,33325056,35389440,35405824,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2005

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2006

noncomputable def box : Box := ⟨33308672,33316864,35389440,35405824,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTUXYTgghYTgghTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2006

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2007

noncomputable def box : Box := ⟨33316864,33325056,35389440,35405824,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTgghYTggUXYTggUYTghTggTgh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2007

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2008

noncomputable def box : Box := ⟨33308672,33325056,35405824,35422208,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],"TXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2008

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2009

noncomputable def box : Box := ⟨33292288,33308672,35389440,35405824,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"XYThhTggYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2009

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2010

noncomputable def box : Box := ⟨33292288,33300480,35389440,35405824,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXhYTgghXUYTggUTgh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2010

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2011

noncomputable def box : Box := ⟨33300480,33308672,35389440,35405824,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThUTggTUXUYTggh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2011

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2012

noncomputable def box : Box := ⟨33292288,33308672,35405824,35422208,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"TXYTffhYTgghXYTfgTffYTggTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2012

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2013

noncomputable def box : Box := ⟨33308672,33316864,35389440,35405824,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggUYTggTggXYTghTggYThUTggThU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2013

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2014

noncomputable def box : Box := ⟨33316864,33325056,35389440,35397632,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhTggYThhTggXYTUhTghYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2014

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2015

noncomputable def box : Box := ⟨33316864,33325056,35397632,35405824,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],"TXUYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2015
