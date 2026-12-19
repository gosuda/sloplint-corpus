import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.G7

noncomputable def hs : Lines := [(38273024,[(3145728,30408704,4635140)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37748736,[(28311552,29884416,2647240)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15900, 71, 119, 67, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 6, 15, 3, 12, 105, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_3.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B168

noncomputable def box : Box := ⟨33423360,33488896,36569088,36700160,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 1, 1],[10, 0, 0, 1],"YTXYhTffYUTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B169

noncomputable def box : Box := ⟨33488896,33554432,36569088,36700160,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1],[10, 0, 0, 1],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B170

noncomputable def box : Box := ⟨33030144,33161216,36175872,36438016,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYTffTeeYTffgXYTffTeeYTffUTgXYhfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B171

noncomputable def box : Box := ⟨33161216,33292288,36175872,36438016,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYTffgYTffTffXYTffTeeYTffTffTXgYTeeTffXgYTeeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B172

noncomputable def box : Box := ⟨33030144,33161216,36175872,36438016,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYTffTeeYTffTeeXYTffTeeYTffTeeTXYTeegYggXYTeeTffYTeeg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B173

noncomputable def box : Box := ⟨33161216,33292288,36175872,36438016,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],"YTXYTffTeeYTfeTfeXYTfeTeeYgTeeTXgYTeeTffXYhgYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B174

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTffTXYfhYhTfeXYfgYfTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B174

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B175

noncomputable def box : Box := ⟨33161216,33292288,36438016,36700160,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYfgYTffTffXgYTffTffTXYTffTgfYTgfTXYgUYTffTffXgYgTffXYTfeTfeYTffTUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B175

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B176

noncomputable def box : Box := ⟨33030144,33292288,36438016,36700160,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],"XYTghTXgggYTXfYTffTffXfYTffTffTXYgTeeYTffTffXYfhYTfeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B176

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B177

noncomputable def box : Box := ⟨33292288,33423360,36175872,36306944,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 1],"TXYTgfTggYTUgTXhYTffTffXUYTffTffXYTffTggYTffTXYghYhTffXYgTfeYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B177

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B178

noncomputable def box : Box := ⟨33292288,33423360,36306944,36438016,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"XYTggTffYTXgYTffTffXgYTffTffThXfYhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B178

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B179

noncomputable def box : Box := ⟨33292288,33423360,36306944,36438016,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 4, 2, 0, 0, 1],"XYTffTffYTXhYTffTffXUYTffTffTXgYTffhXhYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B179

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B180

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"YTXYfTffYTffTffXYfUYhTffTXYTggTggYThgTXhYTgghXgYhTggXYTggTggYTggTXhYgTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B180

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B181

noncomputable def box : Box := ⟨33488896,33554432,36175872,36241408,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 1, 5],[10, 0, 2],"TXYTffThgYTffTffXYTffTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B181

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B182

noncomputable def box : Box := ⟨33488896,33554432,36241408,36306944,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 1, 1, 1],[8, 0, 0, 0, 2],"TXYThgTXYhhhXYhTgghYTggTghXYTXgggTXYTggTgghXYhTgghYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B182

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B183

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 2],"YTXgYgTffhTXYTffTgfYTffThgXYgTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B183

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B184

noncomputable def box : Box := ⟨33488896,33554432,36175872,36306944,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1, 1, 1, 1, 1, 1, 0, 0],[8, 0, 0, 0, 2],"YTXYTffTffYTffTggXYgTffYTffTggTXYTggTXhhXhYghYTggThhXYTffThfYThgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B184

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B185

noncomputable def box : Box := ⟨33423360,33488896,36306944,36438016,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0],[10, 0, 0, 1],"YTXYTggTggYTgXghTggXYTggTggYTXgYTgggXhYTgfUTggTXYTffgYTffgXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B185

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B186

noncomputable def box : Box := ⟨33488896,33554432,36306944,36372480,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 4, 1, 1],[10, 0, 0, 1],"XYTgUTggYTXhYUgXYhhhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B186

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B187

noncomputable def box : Box := ⟨33488896,33521664,36306944,36372480,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 4, 1, 1],[10, 0, 0, 1],"YTXYTgghYUhXYTggUYUTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B187

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B188

noncomputable def box : Box := ⟨33521664,33554432,36306944,36372480,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 2, 1, 1, 1],[8, 0, 0, 0, 0, 1],"YTXYhhUUTgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B188

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B189

noncomputable def box : Box := ⟨33488896,33554432,36372480,36438016,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1],[9, 0, 0, 0, 1],"TXYTffUYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B189

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B190

noncomputable def box : Box := ⟨33423360,33488896,36306944,36372480,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 1],"XYTgfTggYTXhYUUXhYhUThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B190

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B191

noncomputable def box : Box := ⟨33423360,33488896,36306944,36372480,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0],[10, 0, 0, 1],"XYTfgTggYThgTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B191
