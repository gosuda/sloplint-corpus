import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G8

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B192

noncomputable def box : Box := ⟨33095680,33161216,34865152,34930688,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTffYTfgTggXYTggTfgYTgfTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B193

noncomputable def box : Box := ⟨33095680,33161216,34930688,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXhggTfgYTggTgXgYTfggXYTggTgUYTggTXYUfYggg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B194

noncomputable def box : Box := ⟨33030144,33095680,34865152,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgUYgTffXhYgTffTXYTffTeeYTggTgUXYTffTfgYTgfTXggg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B195

noncomputable def box : Box := ⟨33095680,33161216,34865152,34930688,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTfgYTffTggXYUTggYUTfg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B196

noncomputable def box : Box := ⟨33095680,33161216,34930688,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"TXYTggTXUYgfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B197

noncomputable def box : Box := ⟨33030144,33161216,34996224,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"XYTffgYTXgYTfffXYTeefYTffgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B198

noncomputable def box : Box := ⟨33030144,33161216,34996224,35127296,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXfYTeffXUYTffgTffYTXYTffgYTfXfYTfffTffXYTfhTffYTXUYggXYgggTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B199

noncomputable def box : Box := ⟨33161216,33226752,34865152,34930688,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 5, 0, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B200

noncomputable def box : Box := ⟨33161216,33226752,34930688,34996224,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],"XYTggTXYTfggYggXYgghYThhTXYhTggYUTggXYhUYhTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B201

noncomputable def box : Box := ⟨33161216,33226752,34930688,34996224,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYTggTXhhhYTggTXUYhTffXhYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B202

noncomputable def box : Box := ⟨33226752,33292288,34865152,34930688,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 5, 0, 0, 0, 0, 0, 1],"XYTggThhYTghTXYhUYhTggXhYhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B203

noncomputable def box : Box := ⟨33226752,33292288,34865152,34930688,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 1],"XYTggThgYTggTXhYhTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B204

noncomputable def box : Box := ⟨33226752,33259520,34930688,34996224,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 1],"YTXUYUTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B205

noncomputable def box : Box := ⟨33259520,33292288,34930688,34996224,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 2, 0, 0],[2, 7, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B206

noncomputable def box : Box := ⟨33226752,33259520,34930688,34996224,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXhYhUhTXYTggTggYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B207

noncomputable def box : Box := ⟨33259520,33292288,34930688,34996224,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],"YTXYUTggYTggTggXYhTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B208

noncomputable def box : Box := ⟨33161216,33226752,34865152,34930688,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"TXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B209

noncomputable def box : Box := ⟨33161216,33226752,34930688,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"TXYTggTggYThgTUUXYTggTggYTggTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B210

noncomputable def box : Box := ⟨33226752,33292288,34865152,34930688,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1],"TXYTggTggYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B211

noncomputable def box : Box := ⟨33226752,33259520,34930688,34996224,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],"YThhTXYhTffYTggTffXYhUYUTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B212

noncomputable def box : Box := ⟨33259520,33292288,34930688,34996224,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B213

noncomputable def box : Box := ⟨33226752,33259520,34930688,34996224,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTggTXUYhTffXhYhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B214

noncomputable def box : Box := ⟨33259520,33292288,34930688,34996224,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],"YTXhYhTgghTXYTffTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B215

noncomputable def box : Box := ⟨33161216,33226752,34996224,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTfffYTgXgYTfffTffXYTgXgYTfffTffYTXYTfffYTghhXYTffhYTffTffTffTfg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B215
