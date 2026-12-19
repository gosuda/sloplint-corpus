import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.G6

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 119, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 6, 15, 16, 105, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B144

noncomputable def box : Box := ⟨33357824,33423360,36438016,36569088,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0, 1],"YTUhTXYUTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B145

noncomputable def box : Box := ⟨33292288,33423360,36438016,36569088,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],[6, 0, 0, 0, 1],"XYTXYgUhXhYggTXYTgfTffYTffTffXYTffTfgYTffTffYThgTXYhTffYgTffXYhTffYgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B146

noncomputable def box : Box := ⟨33292288,33357824,36569088,36700160,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B147

noncomputable def box : Box := ⟨33357824,33423360,36569088,36700160,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B148

noncomputable def box : Box := ⟨33292288,33357824,36569088,36700160,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 1, 0, 0],[0, 6, 0, 0, 1],"YTXYTffTggYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B149

noncomputable def box : Box := ⟨33357824,33423360,36569088,36700160,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B150

noncomputable def box : Box := ⟨33423360,33488896,36438016,36569088,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YTXYgTffYTffTffXUYgTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B151

noncomputable def box : Box := ⟨33488896,33554432,36438016,36569088,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTggTggYTffTgfXYTgfTggYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B152

noncomputable def box : Box := ⟨33423360,33488896,36438016,36569088,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YThhTXYhTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B153

noncomputable def box : Box := ⟨33488896,33554432,36438016,36569088,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYUTffYTgfTggXYhTffYTffTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B154

noncomputable def box : Box := ⟨33423360,33488896,36569088,36700160,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3],[7, 0, 0, 0, 0],"YTXYTffTggYTgfTfgXYTffTggYTffTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B155

noncomputable def box : Box := ⟨33488896,33554432,36569088,36700160,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTfgYTfgTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B156

noncomputable def box : Box := ⟨33423360,33488896,36569088,36700160,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B157

noncomputable def box : Box := ⟨33488896,33554432,36569088,36700160,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTggYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B158

noncomputable def box : Box := ⟨33292288,33423360,36438016,36569088,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],[5, 0, 0, 0, 0, 1],"XYTXgYgggTXYTffTffYhTffXYgTffYTffTffYTggTXYhUUXYghh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B159

noncomputable def box : Box := ⟨33292288,33423360,36438016,36569088,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 3, 0, 0, 1],"XYTggTXUYhTffXgYgTffYTggTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B160

noncomputable def box : Box := ⟨33292288,33357824,36569088,36700160,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 5, 0, 0, 1],"YTXYTfgTgfYTffTffXYTgfTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B161

noncomputable def box : Box := ⟨33357824,33423360,36569088,36700160,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B162

noncomputable def box : Box := ⟨33292288,33357824,36569088,36700160,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B163

noncomputable def box : Box := ⟨33357824,33423360,36569088,36700160,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YTXYTffTffYUTffXYTffTffYhTffTXYTffTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B164

noncomputable def box : Box := ⟨33423360,33554432,36438016,36569088,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"XYTggTXUYhTffhYTXgYhTffXgYhhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B165

noncomputable def box : Box := ⟨33423360,33554432,36438016,36569088,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"XYTggThgYTggTXYghYUTffXhYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B166

noncomputable def box : Box := ⟨33423360,33488896,36569088,36700160,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0, 2, 0],[7, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B167

noncomputable def box : Box := ⟨33488896,33554432,36569088,36700160,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B167
