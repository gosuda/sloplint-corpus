import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G26

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G26

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B624

noncomputable def box : Box := ⟨36519936,36536320,33538048,33554432,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggUUYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B624

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B625

noncomputable def box : Box := ⟨36536320,36569088,33488896,33521664,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 6, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B625

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B626

noncomputable def box : Box := ⟨36536320,36552704,33521664,33538048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTggYgTggXYgTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B626

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B627

noncomputable def box : Box := ⟨36536320,36552704,33538048,33554432,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTXYhUUUYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B627

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B628

noncomputable def box : Box := ⟨36552704,36569088,33521664,33554432,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B628

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B629

noncomputable def box : Box := ⟨36536320,36569088,33521664,33554432,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYTggTggXYTggTggYTggTggYTggTXYTggTggYhTggXYgTggg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B629

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B630

noncomputable def box : Box := ⟨36503552,36536320,33488896,33521664,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B630

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B631

noncomputable def box : Box := ⟨36503552,36519936,33521664,33554432,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTggYgTggXYgTgghTXYTggTXYgTgghhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B631

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B632

noncomputable def box : Box := ⟨36519936,36536320,33521664,33554432,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B632

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B633

noncomputable def box : Box := ⟨36503552,36519936,33521664,33554432,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B633

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B634

noncomputable def box : Box := ⟨36519936,36536320,33521664,33554432,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTggTXYUTggYhTggXYhTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B634

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B635

noncomputable def box : Box := ⟨36536320,36569088,33488896,33554432,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYgTffXYgTffYgTffTXYTggTXYTggTggYgTggXYgTgghYTggTggXYTggTUgYTgfTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B635

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B636

noncomputable def box : Box := ⟨36569088,36700160,33292288,33423360,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTeeTfeYUTeeXYTeeTeeYgTeeYTffTXYgTeeYgTeeXYgTeeYfTee"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B636

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B637

noncomputable def box : Box := ⟨36569088,36700160,33292288,33423360,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTeeYgTeeXYgTeehYTffTUg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B637

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B638

noncomputable def box : Box := ⟨36569088,36634624,33423360,33488896,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTXYgTffYgTffXYgTffhYTffThhXYTffThgYTffTgf"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B638

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B639

noncomputable def box : Box := ⟨36569088,36601856,33488896,33521664,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYgUhhYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B639

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B640

noncomputable def box : Box := ⟨36569088,36585472,33521664,33538048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 3, 1, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B640

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B641

noncomputable def box : Box := ⟨36569088,36585472,33538048,33554432,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],"XYTghTggYTUhThU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B641

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B642

noncomputable def box : Box := ⟨36569088,36585472,33538048,33554432,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],"XYTUhTgUYTggTXUYhUXYgUYgTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B642

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B643

noncomputable def box : Box := ⟨36585472,36601856,33521664,33538048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTffTggXYTffTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B643

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B644

noncomputable def box : Box := ⟨36585472,36601856,33538048,33554432,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],"XYThgTXUYhUXYhUYhTggYTggTUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B644

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B645

noncomputable def box : Box := ⟨36585472,36601856,33538048,33554432,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXYgTgfUhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B645

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B646

noncomputable def box : Box := ⟨36569088,36585472,33521664,33538048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTffTggXYTffTggYhTgf"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B646

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B647

noncomputable def box : Box := ⟨36569088,36585472,33538048,33554432,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUgTXUYhTffXYUTfgYgTffYTggTXYgTffgU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B647
