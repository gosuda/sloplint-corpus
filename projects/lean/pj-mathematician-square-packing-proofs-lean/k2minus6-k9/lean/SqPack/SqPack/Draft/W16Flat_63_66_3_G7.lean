import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G7

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 219, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B168

noncomputable def box : Box := ⟨33325056,33357824,34930688,34996224,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[8, 0, 0, 0, 0, 2],"YThgTgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B169

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 2, 0, 0],[10, 0, 0, 2],"YTXYTggTggYTffTfgXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B170

noncomputable def box : Box := ⟨33292288,33423360,34996224,35127296,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2],"XYTUXYTfggYTfggTefYTXYTffgYTghgXYTgXhYgggYTXUYgggTfgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B171

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0],[8, 0, 0, 0, 0, 2],"XYTgXUYTggghYTXhYggXYhggTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B172

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 2],"XYTXYTgggYUhXYTggTfgYTggTggTffYThhTgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B173

noncomputable def box : Box := ⟨33292288,33357824,35061760,35127296,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[23, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2],"Tfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B174

noncomputable def box : Box := ⟨33357824,33423360,34996224,35127296,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 2],"YTXYTggTfgYTggTgXgYgfXYTggTUXYTfffYgfYTggTXYgfggTgXYTfffYTfgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B175

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 1, 0, 0, 0],[8, 0, 0, 0, 0, 2],"YTXYTggTgfYTggTggXYTgfTffYTggTggTXYTffTfgYTffTffXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B176

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[30, 0],[10, 0, 3],"YTXYTggTffYTffTffXYTggTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B177

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 2, 0, 0],[10, 0, 0, 2],"YTXYTffTfgYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B178

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[29, 0, 0],[10, 0, 3],"YTXYTggTffYTffTffXYTggTggYTfgTffTXYTfgTggYTffTfgXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B179

noncomputable def box : Box := ⟨33423360,33554432,34996224,35127296,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[29, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 3],"XYTXYTgXYggggYTgggXYTggTggYTggTggTfgYTXYTffTfgYUgXYTggTgfYTfgUTfXhYTfff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B180

noncomputable def box : Box := ⟨33423360,33488896,34996224,35127296,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[25, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 2],"YTXYTggTXhYgfgYTggTggXYTggTggYTggTggTXYTfffYTfffXYTfhfYTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B181

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[30, 0, 3, 1, 0],[10, 0, 3],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTfgfYTgffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B182

noncomputable def box : Box := ⟨33030144,33161216,34603008,34734080,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYhTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B183

noncomputable def box : Box := ⟨33030144,33161216,34734080,34865152,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTggTXYgTffYhTffXhUXYTffTgfYTgfTXgYhgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B184

noncomputable def box : Box := ⟨33161216,33292288,34603008,34734080,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"TXYTggTggYTXghhTXgUXgYhhXYTffTggYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B185

noncomputable def box : Box := ⟨33161216,33226752,34734080,34865152,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXgYghgTXYhTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B186

noncomputable def box : Box := ⟨33226752,33292288,34734080,34865152,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 1, 2, 0, 0, 0, 1],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTggYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B187

noncomputable def box : Box := ⟨33161216,33292288,34734080,34865152,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYghYhTffXgYgTffYTXUYUTffXgYgTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B188

noncomputable def box : Box := ⟨33030144,33161216,34603008,34865152,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYgTfeYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B189

noncomputable def box : Box := ⟨33161216,33292288,34603008,34734080,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"TXYTffTggYTggThhXYTffTggYTXfgUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B190

noncomputable def box : Box := ⟨33161216,33292288,34734080,34865152,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggThgYThhTXYgTffYTffTffXhYhTffXYTggTffYThgTXgYgTffh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B191

noncomputable def box : Box := ⟨33030144,33095680,34865152,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYTffTffXYgTffYhTffTXYTfffYTghUXYTgggYTggTfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B191
