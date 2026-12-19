import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G556

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13344

noncomputable def box : Box := ⟨33292288,33308672,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13345

noncomputable def box : Box := ⟨33308672,33325056,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13346

noncomputable def box : Box := ⟨33292288,33325056,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"XYTggTXYhUUhYTggTUg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13347

noncomputable def box : Box := ⟨33325056,33357824,35586048,35618816,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13348

noncomputable def box : Box := ⟨33325056,33341440,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YThgTXYUTggYUTggXYhTggU"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13349

noncomputable def box : Box := ⟨33341440,33357824,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13350

noncomputable def box : Box := ⟨33325056,33357824,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13351

noncomputable def box : Box := ⟨33292288,33325056,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13352

noncomputable def box : Box := ⟨33325056,33357824,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13353

noncomputable def box : Box := ⟨33357824,33390592,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYUTffYTffTffXYhTffYhTffTXYTgfTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13354

noncomputable def box : Box := ⟨33390592,33423360,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13355

noncomputable def box : Box := ⟨33357824,33390592,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUgTXYTffTffYTffTffXYgTffYhTff"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13356

noncomputable def box : Box := ⟨33390592,33423360,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXhYgTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13357

noncomputable def box : Box := ⟨33357824,33390592,35586048,35618816,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13358

noncomputable def box : Box := ⟨33357824,33374208,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXUYhU"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13359

noncomputable def box : Box := ⟨33374208,33390592,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13359

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13360

noncomputable def box : Box := ⟨33357824,33390592,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"XYTggThgYThgThU"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13361

noncomputable def box : Box := ⟨33390592,33423360,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"YTXYTggThhYTggTggXYTggThhYTggTggTXYThhThgYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13362

noncomputable def box : Box := ⟨33357824,33390592,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13363

noncomputable def box : Box := ⟨33390592,33423360,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTgfThgXYTffTffYTffTffTXYThgTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13364

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXhYhTffUTXYTffTffYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13365

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13366

noncomputable def box : Box := ⟨33423360,33488896,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"XYThgTXhYhTffhYTXUYTffTffXhYhTffTXYTffTffYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13367

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G556.hs G556.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G556.hPart G556.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13367
