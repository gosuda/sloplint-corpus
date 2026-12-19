import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.G7

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 6, 15, 3, 12, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_4.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B168

noncomputable def box : Box := ⟨33488896,33505280,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0],[10, 0, 0, 0],"YTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B169

noncomputable def box : Box := ⟨33505280,33521664,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXhYTggTggXhYTggTggTXYUhUXYhUYTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B170

noncomputable def box : Box := ⟨33488896,33521664,36667392,36700160,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 5],[10, 0, 0, 0],"TXYTggTggYTggTggXYThhTghYTghTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B171

noncomputable def box : Box := ⟨33521664,33554432,36634624,36667392,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[9, 0, 0, 0, 0],"XYThXYTgghUTggYThUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B172

noncomputable def box : Box := ⟨33521664,33538048,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B173

noncomputable def box : Box := ⟨33538048,33554432,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B174

noncomputable def box : Box := ⟨33521664,33554432,36667392,36700160,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[10, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B174

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B175

noncomputable def box : Box := ⟨33423360,33488896,36569088,36634624,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTXUYTffTffXhYhTffTXYTffTffYTgfTggXUYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B175

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B176

noncomputable def box : Box := ⟨33423360,33488896,36569088,36634624,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTgfYTUgTXhYTffTffXgYUTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B176

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B177

noncomputable def box : Box := ⟨33423360,33488896,36634624,36700160,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTggThgYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B177

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B178

noncomputable def box : Box := ⟨33423360,33488896,36634624,36700160,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTXYhTffYTgfTggXhYTffTffTXYTffTffYTggTggXYhTffYTgfTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B178

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B179

noncomputable def box : Box := ⟨33488896,33521664,36569088,36634624,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTffTggYTgfThgXYTffTggYTffTggTXYTggTggYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B179

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B180

noncomputable def box : Box := ⟨33521664,33554432,36569088,36601856,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 1],"TXYTggTXhYhTgfhYThgTXYhTgfYTffTggXUYhTffXYTffTggYTffThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B180

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B181

noncomputable def box : Box := ⟨33521664,33538048,36601856,36634624,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B181

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B182

noncomputable def box : Box := ⟨33538048,33554432,36601856,36618240,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 3, 1, 0],[10, 0, 1],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B182

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B183

noncomputable def box : Box := ⟨33538048,33554432,36618240,36634624,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"TXYThhTggYThhTggXYThgThgYThhTgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B183

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B184

noncomputable def box : Box := ⟨33521664,33538048,36601856,36634624,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 1],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B184

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B185

noncomputable def box : Box := ⟨33538048,33554432,36601856,36634624,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 1],"YTXYUTggYTgfTggXUYhTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B185

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B186

noncomputable def box : Box := ⟨33488896,33521664,36569088,36634624,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 1],"YTXYhTffYUTffXUYgTffTXYTggTggYTggThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B186

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B187

noncomputable def box : Box := ⟨33521664,33554432,36569088,36601856,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1],"TXYTffTffYTffTgfXYgTffYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B187

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B188

noncomputable def box : Box := ⟨33521664,33554432,36601856,36634624,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 1],"TXYTggTXYhTggYhTgghYThgTXYTggTggYTggTggXYhTggYhTggXYTgfThgYTgfThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B188

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B189

noncomputable def box : Box := ⟨33488896,33521664,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"XYTggTggYTXgYTggTggXgYUTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B189

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B190

noncomputable def box : Box := ⟨33488896,33521664,36634624,36667392,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"XYTggTghYTUUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B190

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B191

noncomputable def box : Box := ⟨33488896,33521664,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[9, 0, 0, 0, 0],"XYThhTUUYTXYTgghYUhXYUTggYTggTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B191
