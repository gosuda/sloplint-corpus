import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G551

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G551

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13224

noncomputable def box : Box := ⟨33488896,33554432,35127296,35258368,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0],[4, 11, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13225

noncomputable def box : Box := ⟨33423360,33488896,35127296,35258368,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0],[4, 0, 1, 8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13226

noncomputable def box : Box := ⟨33488896,33554432,35127296,35258368,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfeYTffTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13227

noncomputable def box : Box := ⟨33423360,33488896,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0],[4, 0, 1, 8, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13228

noncomputable def box : Box := ⟨33488896,33554432,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13229

noncomputable def box : Box := ⟨33423360,33488896,35258368,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTffTfeYTffTfeXYTfeTeeYTeeTefTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13230

noncomputable def box : Box := ⟨33488896,33554432,35258368,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTffYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13231

noncomputable def box : Box := ⟨33292288,33357824,35389440,35454976,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13232

noncomputable def box : Box := ⟨33292288,33357824,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYUTffXYhUYhTffYTUgTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13233

noncomputable def box : Box := ⟨33292288,33357824,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYTggThhYTggTXUYhTffh"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13234

noncomputable def box : Box := ⟨33357824,33423360,35389440,35454976,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTggYThgTXhYhTffgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13235

noncomputable def box : Box := ⟨33357824,33390592,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYgTffYUTffXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13236

noncomputable def box : Box := ⟨33390592,33423360,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTggYTffTggXYUTffYTffTgfTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13237

noncomputable def box : Box := ⟨33357824,33390592,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YThgTXYhTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13238

noncomputable def box : Box := ⟨33390592,33423360,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhTffUTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13239

noncomputable def box : Box := ⟨33292288,33357824,35389440,35520512,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13239

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13240

noncomputable def box : Box := ⟨33357824,33423360,35389440,35454976,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13241

noncomputable def box : Box := ⟨33357824,33423360,35454976,35520512,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYTggTXYgTffYUTffXhYgUXYTggTggYTggThg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13242

noncomputable def box : Box := ⟨33292288,33325056,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13243

noncomputable def box : Box := ⟨33325056,33357824,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13244

noncomputable def box : Box := ⟨33292288,33325056,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13245

noncomputable def box : Box := ⟨33325056,33357824,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13246

noncomputable def box : Box := ⟨33292288,33308672,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYUTggYhTggTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13247

noncomputable def box : Box := ⟨33308672,33325056,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYhTggYhTggTXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13247
