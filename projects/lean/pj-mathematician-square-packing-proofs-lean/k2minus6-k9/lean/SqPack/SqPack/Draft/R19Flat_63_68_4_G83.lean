import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G83

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G83

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1992

noncomputable def box : Box := ⟨33538048,33554432,35995648,36012032,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 8, 0, 0, 0, 0],"TXYTgghYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1992

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1993

noncomputable def box : Box := ⟨33521664,33554432,36012032,36044800,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 9, 0, 0, 0],"TXYTfgTffYTghTggXYTggTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1993

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1994

noncomputable def box : Box := ⟨33423360,33456128,35913728,35979264,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTffTffYTghTffXYTfgTffYTXhYTffhXhYTffhTggTXYTffgYTffTffXYTffhYTfgTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1994

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1995

noncomputable def box : Box := ⟨33456128,33488896,35913728,35946496,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYTXhYTffhXYTffhYTffTffTggYTXYTgfTffYTffTffXYTffTffYUTffTXhYTffhXYTffgYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1995

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1996

noncomputable def box : Box := ⟨33456128,33472512,35913728,35946496,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTffUYTffTffXYUTffYhTffTUXhYTffh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1996

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1997

noncomputable def box : Box := ⟨33472512,33488896,35913728,35946496,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYhTffUUTXYTffUYTffTffXYTffTffYUTgf"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1997

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1998

noncomputable def box : Box := ⟨33456128,33488896,35946496,35979264,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTfgTffYTghTggXYTggTggYTXgYTffgXhYTfghTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1998

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1999

noncomputable def box : Box := ⟨33423360,33456128,35913728,35946496,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThXhYTffhTggYTXYTffhYUTffXYUTffYhTffThXhYTffh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1999

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2000

noncomputable def box : Box := ⟨33423360,33439744,35913728,35946496,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXUYUUXYTffhYhTffThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2000

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2001

noncomputable def box : Box := ⟨33439744,33456128,35913728,35946496,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXhYTffhXYTffhYhTfg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2001

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2002

noncomputable def box : Box := ⟨33423360,33456128,35946496,35979264,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTfgTffYTggTggXYTggTfgYTghTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2002

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2003

noncomputable def box : Box := ⟨33456128,33488896,35913728,35946496,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYTXYhTffUhTXYTffhYTffTffXYTffTffYhTggYThhTXYUTggYhTffU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2003

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2004

noncomputable def box : Box := ⟨33456128,33488896,35913728,35946496,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTXYhTggUhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2004

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2005

noncomputable def box : Box := ⟨33456128,33488896,35946496,35979264,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThXgYTffgTggYTXYTfghYTggTggXYTggTfgYTggTggThXgYTggg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2005

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2006

noncomputable def box : Box := ⟨33456128,33472512,35946496,35979264,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTgghXYTgggYUTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2006

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2007

noncomputable def box : Box := ⟨33472512,33488896,35946496,35979264,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggYUTggXYhUhTXhYTggUXYTgggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2007

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2008

noncomputable def box : Box := ⟨33423360,33488896,35979264,36044800,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYTgUTfgYTXYTffhYTffTffXYTffTffYTggTffThXgYTffg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2008

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2009

noncomputable def box : Box := ⟨33423360,33488896,35979264,36044800,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYTXgYTffhXYTffgYTggTffTghYTXYTggTffYTggTggXYTggTfgYTghTggTXhYTffUXYTffhYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2009

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2010

noncomputable def box : Box := ⟨33488896,33505280,35913728,35946496,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTffTffYUTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2010

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2011

noncomputable def box : Box := ⟨33505280,33521664,35913728,35946496,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYUTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2011

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2012

noncomputable def box : Box := ⟨33488896,33505280,35913728,35946496,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYTffTffYUTffXYUTffYhTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2012

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2013

noncomputable def box : Box := ⟨33505280,33521664,35913728,35946496,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhTXYUTffYUTffU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2013

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2014

noncomputable def box : Box := ⟨33488896,33505280,35946496,35979264,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXhYTffhXYTffhYTfgTffTgh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2014

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2015

noncomputable def box : Box := ⟨33505280,33521664,35946496,35979264,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTfgTffYTffTfgXYTggTggYTffTggTXYTffgYTfgTggXYTfghYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2015
