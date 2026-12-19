import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G555

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 19, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13320

noncomputable def box : Box := ⟨33357824,33390592,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13321

noncomputable def box : Box := ⟨33390592,33423360,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13322

noncomputable def box : Box := ⟨33357824,33374208,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYhTffYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13323

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYhTffhUTXYTggTggYUTggXYTggTggh"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13324

noncomputable def box : Box := ⟨33357824,33390592,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTXYTggTggYTggTggXYhTggYUTggYThUTXYhTgghU"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13325

noncomputable def box : Box := ⟨33357824,33374208,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYThgThhYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13326

noncomputable def box : Box := ⟨33374208,33390592,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13327

noncomputable def box : Box := ⟨33357824,33374208,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13328

noncomputable def box : Box := ⟨33374208,33390592,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13329

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThhYTggThgXYThhThhYTggThh"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13330

noncomputable def box : Box := ⟨33390592,33406976,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13331

noncomputable def box : Box := ⟨33406976,33423360,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13332

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUhTXYUTggUXYhTgghYThhTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13333

noncomputable def box : Box := ⟨33357824,33390592,35586048,35618816,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTXUYhTgghYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13334

noncomputable def box : Box := ⟨33357824,33374208,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13335

noncomputable def box : Box := ⟨33374208,33390592,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYUTgghUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13335

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13336

noncomputable def box : Box := ⟨33357824,33374208,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13337

noncomputable def box : Box := ⟨33374208,33390592,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YThhTXYUTggUXYUUh"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13338

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYTggThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13339

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhTUhYThgTggXYThhThgYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13340

noncomputable def box : Box := ⟨33292288,33325056,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTUgTXYTffTgfYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13341

noncomputable def box : Box := ⟨33325056,33357824,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYhUYhTffUTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13342

noncomputable def box : Box := ⟨33292288,33357824,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYgTffhYTggTXYgTffYhTffh"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13343

noncomputable def box : Box := ⟨33292288,33325056,35586048,35618816,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13343
