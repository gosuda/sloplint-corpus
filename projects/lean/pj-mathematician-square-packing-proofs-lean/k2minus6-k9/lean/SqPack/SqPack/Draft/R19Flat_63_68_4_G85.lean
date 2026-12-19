import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G85

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G85

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2040

noncomputable def box : Box := ⟨33538048,33554432,35979264,35995648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTghTggYTXhhhThhXYThgTghYThhTXhYhhh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2040

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2041

noncomputable def box : Box := ⟨33538048,33554432,35995648,36012032,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2, 2, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2041

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2042

noncomputable def box : Box := ⟨33521664,33538048,35979264,36012032,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2042

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2043

noncomputable def box : Box := ⟨33538048,33554432,35979264,35995648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2043

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2044

noncomputable def box : Box := ⟨33538048,33554432,35995648,36012032,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTghTggYTUXhhThhXYThhTggYThgThU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2044

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2045

noncomputable def box : Box := ⟨33521664,33554432,36012032,36044800,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0],"XYTghTggYTXhYTggUXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2045

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2046

noncomputable def box : Box := ⟨33521664,33538048,36012032,36044800,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThXhYTgghTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2046

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2047

noncomputable def box : Box := ⟨33538048,33554432,36012032,36044800,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 2, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2047

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2048

noncomputable def box : Box := ⟨33488896,33521664,35979264,36012032,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYThXgYTgggTggYTXYTgghYTggTggXYTggTggYTggTggTXgYTgghXhYTggh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2048

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2049

noncomputable def box : Box := ⟨33488896,33505280,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggTggXYTgghYTggTggThU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2049

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2050

noncomputable def box : Box := ⟨33505280,33521664,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2050

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2051

noncomputable def box : Box := ⟨33488896,33521664,36012032,36044800,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggTffYTghTggXYTggTffYThXhYTfghTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2051

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2052

noncomputable def box : Box := ⟨33521664,33538048,35979264,36012032,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 5],[2, 0, 0, 0, 1, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2052

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2053

noncomputable def box : Box := ⟨33538048,33554432,35979264,36012032,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2053

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2054

noncomputable def box : Box := ⟨33521664,33538048,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 1, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2054

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2055

noncomputable def box : Box := ⟨33538048,33554432,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 2, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2055

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2056

noncomputable def box : Box := ⟨33521664,33538048,36012032,36044800,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXhYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2056

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2057

noncomputable def box : Box := ⟨33538048,33554432,36012032,36044800,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTUhThhTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2057

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2058

noncomputable def box : Box := ⟨33521664,33538048,36012032,36044800,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTghTggTXhYTgghXhYTggU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2058

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2059

noncomputable def box : Box := ⟨33538048,33554432,36012032,36044800,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYThgTggYThgThhXYTggThhYTggThgTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2059

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2060

noncomputable def box : Box := ⟨33423360,33488896,36044800,36175872,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0],"YTXYTffgYTffTffXYTffTeeYTfgTffTfXgYTeef"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2060

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2061

noncomputable def box : Box := ⟨33488896,33554432,36044800,36175872,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTfgTffYTfgTffXYTggTffYTXhYTffgXYTfggYTggTffTfgTXgYUfXYTeffYTffg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2061

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2062

noncomputable def box : Box := ⟨33423360,33488896,36044800,36175872,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTeeYTggTffXYTfgTeeYTghTffTXYTeegYTeehXYTeeUYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2062

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2063

noncomputable def box : Box := ⟨33488896,33554432,36044800,36110336,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0],"XYTXgYTffgXhYTfghTggYTXYTggTffYTggTfgXYTggTffYTghTggTUXYTffgYTffh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2063
