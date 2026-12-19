import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G8

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B192

noncomputable def box : Box := ⟨33284096,33292288,35192832,35209216,3915776,3932160⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],"YTXUYhTggUTXhYThhhXYTgghYThhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B193

noncomputable def box : Box := ⟨33275904,33292288,35209216,35225600,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 0, 1],"TXhYTgggXYTgggYTghh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B194

noncomputable def box : Box := ⟨33259520,33292288,35225600,35258368,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1],"TUXYTfggYTggg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B195

noncomputable def box : Box := ⟨33161216,33292288,35258368,35389440,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"TXYTfffYTfggXYTfgTffYTgXYTfffYTfffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B196

noncomputable def box : Box := ⟨33030144,33095680,35127296,35258368,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTefhYTfhTefXYTfgTffYTXhYTefgXYTffgYTfghTfgTgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B197

noncomputable def box : Box := ⟨33095680,33161216,35127296,35192832,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"XYTXgYTeefXYTeegYTefhTffYTXYTeehYTeeTefXYTffTefYTefTfgTgU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B198

noncomputable def box : Box := ⟨33095680,33128448,35127296,35192832,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],"YTXYTffhYTffTefXYTgfTffYTffTfgTgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B199

noncomputable def box : Box := ⟨33128448,33161216,35127296,35192832,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],"YTXYTffTfgYTffTgfXYTffTgfYhTffTXhYTffgXYTffgYTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B200

noncomputable def box : Box := ⟨33095680,33161216,35192832,35258368,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"TXhYTffgXYTffgYTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B201

noncomputable def box : Box := ⟨33030144,33095680,35127296,35192832,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTXgYTffgXgYTffgTfgYTXYTfghYTggTffXYTggTffYTggTfgTgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B202

noncomputable def box : Box := ⟨33030144,33062912,35127296,35192832,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"YTXYTffgYTfgTffXYTffgYTffTffTgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B203

noncomputable def box : Box := ⟨33062912,33095680,35127296,35192832,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYTgfTfgYTgfTggXYTffTggYTffTggTXhYTffgXYTffgYTfgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B204

noncomputable def box : Box := ⟨33030144,33095680,35192832,35258368,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],"TXUYTffgXYTffgYTfgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B205

noncomputable def box : Box := ⟨33095680,33128448,35127296,35192832,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"YTXYTffTfgYTffTggXYTffTggYTffTgfTXhYTffgXYTffgYTfgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B206

noncomputable def box : Box := ⟨33128448,33161216,35127296,35192832,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"YTXYUTffYhTffXYhTffYgTffTXYTfghYThgTfgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B207

noncomputable def box : Box := ⟨33095680,33128448,35127296,35192832,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTggYhTffXYTffTggYhTffTXYTfghYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B208

noncomputable def box : Box := ⟨33128448,33161216,35127296,35192832,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1],"YTXYgTffUUTXYTggTggYTffThgXYTffThhYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B209

noncomputable def box : Box := ⟨33095680,33161216,35192832,35258368,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1],"TXYTfghYTghTfgXYTghTffYTXhYTfggXYTffgYTgghTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B210

noncomputable def box : Box := ⟨33030144,33161216,35258368,35389440,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],"TXYTfffYTffUXYTffhYTgXgYhfTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B211

noncomputable def box : Box := ⟨33161216,33193984,35127296,35192832,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],"YTXYTefTfhYTffTffXYTffTgfYUTffTXYTffgYTfggXYTffgYTghTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B212

noncomputable def box : Box := ⟨33193984,33226752,35127296,35160064,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],"TXYTffTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B213

noncomputable def box : Box := ⟨33193984,33226752,35160064,35192832,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1],"TXYThUTfgYTggTggXYTggTggYTggTUXhg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B214

noncomputable def box : Box := ⟨33161216,33193984,35127296,35192832,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYhTffYhTffXYhTffYhTffTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B215

noncomputable def box : Box := ⟨33193984,33226752,35127296,35192832,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],"YTXYhTffYhTffXYgTffYhTffTXYTggTgUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B215
