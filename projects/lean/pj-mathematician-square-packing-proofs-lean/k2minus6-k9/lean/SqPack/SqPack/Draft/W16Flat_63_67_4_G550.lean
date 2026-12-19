import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G550

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 11, 7, 39, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13200

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYUhYTefTeeXYTffTeeYTffTeeTXYTfeTffYTfeTffXYgTeeYUTee"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13201

noncomputable def box : Box := ⟨33357824,33423360,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffTfeYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13202

noncomputable def box : Box := ⟨33423360,33488896,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 2, 1, 6, 1, 0, 0, 0],[3, 0, 1, 1, 6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13203

noncomputable def box : Box := ⟨33488896,33554432,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1, 6, 1, 0, 0, 0],[3, 0, 1, 1, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13204

noncomputable def box : Box := ⟨33423360,33488896,35127296,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 2, 1, 6, 1, 0, 0, 0],[3, 0, 1, 8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13205

noncomputable def box : Box := ⟨33488896,33554432,35127296,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1, 6, 1, 0, 0, 0],[3, 11, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13206

noncomputable def box : Box := ⟨33423360,33488896,35258368,35389440,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTgfTggYThgTXYgUYTffTffXgYgTffXYTffTgfYTggThg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13207

noncomputable def box : Box := ⟨33488896,33554432,35258368,35323904,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYTggTXhYhTffhYTXhYgTffgTXYTffTffYTgfTggXYhTffYTffTffXYTffTgfYTgfTXhYgTffg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13208

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYUTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13209

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 0, 1],"YTXYTgfTggYTggTggXYTffTffYTgfTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13210

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXgYgTffgTXYhTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13211

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13212

noncomputable def box : Box := ⟨33423360,33488896,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13213

noncomputable def box : Box := ⟨33488896,33554432,35258368,35323904,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13214

noncomputable def box : Box := ⟨33488896,33554432,35323904,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],"TXYTggThgYTXhYgTffgTXYTffTffYTgfTggXYgTffYTffTffXYTffTggYTgfTXhYgTffg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13215

noncomputable def box : Box := ⟨33292288,33357824,35127296,35258368,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 1, 1, 6, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13215

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13216

noncomputable def box : Box := ⟨33357824,33423360,35127296,35258368,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1, 6, 1, 0, 0, 0],[3, 0, 0, 0, 8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13217

noncomputable def box : Box := ⟨33292288,33357824,35127296,35258368,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYgTffYTffTffXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13218

noncomputable def box : Box := ⟨33357824,33423360,35127296,35258368,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13219

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeegYTeehXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13220

noncomputable def box : Box := ⟨33357824,33423360,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 3, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeeTeeYTffTeeXYTeeTeeYTffTee"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13221

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeeTeeYTeeTeeXYTefTefYTefTef"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13222

noncomputable def box : Box := ⟨33357824,33423360,35258368,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTefTXYTeeTeeYTefTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13223

noncomputable def box : Box := ⟨33423360,33488896,35127296,35258368,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 2, 1, 6, 1, 0, 0, 0],[3, 0, 1, 8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13223
