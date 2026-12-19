import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.G5

noncomputable def hs : Lines := [(38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(524288,30408704,1070)]), (37748736,[(1572864,30408704,930)]), (37748736,[(2097152,30408704,760)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15900, 3, 27, 39, 119, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 6, 15, 6, 1, 1, 1, 1, 1, 105, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B120

noncomputable def box : Box := ⟨33161216,33292288,36438016,36569088,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTeeTffYTffThgXYgTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B121

noncomputable def box : Box := ⟨33161216,33292288,36569088,36700160,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTggYTXYgTffYTffTgfXhYUTffTXYTffTffYThhTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B122

noncomputable def box : Box := ⟨33161216,33292288,36569088,36700160,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTghYTXgYgTffUTXYTffTffYTffTggXYgTffYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B123

noncomputable def box : Box := ⟨33292288,33423360,36175872,36306944,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[14, 0, 0, 0, 0, 1],"TXYTffTffYTXgYTffgXgYTffhTfgXYTffTffYTXgYTffTffXhYTffTffTgXgYUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B124

noncomputable def box : Box := ⟨33292288,33423360,36306944,36438016,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0],[16, 0, 0, 1],"TXYTgfTXgghYTgfTggXYTffTgfYTggTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B125

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 3, 0, 0],[16, 0, 0, 1],"YTXYTffgYTffhXYTffTffYTffTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B126

noncomputable def box : Box := ⟨33488896,33554432,36175872,36306944,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 3, 0, 0],[16, 0, 0, 1],"YTXYTggTffYTggTffXYTggTffYThXhhTfgTXgYTffhXYTffgYTffU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B127

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[11, 2, 0, 0, 0, 0, 1],"YTXYTggTffYTghTffXYTggTggYThgTggTXYhgYTffgXYTffhYTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B128

noncomputable def box : Box := ⟨33488896,33554432,36175872,36306944,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 3, 0, 0],[16, 0, 0, 1],"YTXYThgTfgYTggTghXYTggTggYTggTUgTXYTffhYTggTfgXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B129

noncomputable def box : Box := ⟨33423360,33554432,36306944,36438016,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 0, 0],[16, 0, 0, 1],"XYTggThhYTXgYTffTffXgYghTXYhTffYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B130

noncomputable def box : Box := ⟨33423360,33554432,36306944,36438016,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[16, 0, 0, 1],"XYTggTggYThXhYTffgTXhYhTffXgYgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B131

noncomputable def box : Box := ⟨33292288,33423360,36175872,36306944,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[16, 0, 0, 1],"XYTggTffYTXhYTffTffXYhgYTffTffTXgYTffhXhYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B132

noncomputable def box : Box := ⟨33292288,33423360,36175872,36306944,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 1],"XYThhTggYTXYghYTffTffXUYgTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B133

noncomputable def box : Box := ⟨33292288,33423360,36306944,36438016,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[16, 0, 0, 1],"TXYTffTffYTggTfgXYTggTffYTXgYUgXgYTffhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B134

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 0, 0, 1],"YTXYTggTggYTghTghXYTffTggYTggTUXhhTXYTggTffYTggTffXYTgfTggYTghTfg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B135

noncomputable def box : Box := ⟨33488896,33554432,36175872,36306944,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 3, 0, 0],[16, 0, 0, 1],"YTXYTggThgYTggTggXYTggTggYTgfTggTXYTggTffYThhTggXYThhTggYTXhhhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B136

noncomputable def box : Box := ⟨33423360,33488896,36175872,36241408,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 1, 1, 1, 0],[16, 0, 2],"TXYTffTgfYTffTUhXYTffTffYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B137

noncomputable def box : Box := ⟨33423360,33488896,36241408,36306944,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[14, 0, 0, 0, 0, 1],"TXYTfgTggYThXhYhhTggXYTggTggYTXhYhUXgYgUThXhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B138

noncomputable def box : Box := ⟨33488896,33554432,36175872,36241408,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0],[14, 0, 0, 0, 2],"TXYTfgTggYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B139

noncomputable def box : Box := ⟨33488896,33554432,36241408,36306944,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[14, 4, 0, 0],[16, 0, 2],"TXYThhTghYThgThXhYggXYThhThXYhhYhhYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B140

noncomputable def box : Box := ⟨33423360,33554432,36306944,36438016,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 0, 0],[16, 0, 0, 1],"XYTgXYTffgYTfghTffYTXYTffgYTfghXYTfghYTggTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B141

noncomputable def box : Box := ⟨33423360,33488896,36306944,36438016,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[14, 0, 0, 0, 0, 1],"YTXYTggUYTggTffXYTggTfgYTggTfgTgXhYhf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B142

noncomputable def box : Box := ⟨33488896,33554432,36306944,36438016,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 0, 0],[16, 0, 0, 1],"YTXYTggTffYTggTfgXYTggTggYTghTggTXgYTfffXYTfffYTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B143

noncomputable def box : Box := ⟨33292288,33357824,36438016,36569088,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5],[16, 0, 0, 1],"YTXYTffTffUXYgTffUTXYTffTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B143
