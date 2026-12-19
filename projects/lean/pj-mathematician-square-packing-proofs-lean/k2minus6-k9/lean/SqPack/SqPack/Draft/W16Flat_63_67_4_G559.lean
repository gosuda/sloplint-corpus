import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G559

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G559

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13416

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 4, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13417

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13418

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13419

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 4, 0, 0],[4, 0, 0, 0, 1, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13420

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13421

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 5, 0],[4, 0, 0, 0, 1, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13422

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 4, 0, 0],[4, 0, 0, 0, 1, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13423

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13424

noncomputable def box : Box := ⟨33521664,33554432,35586048,35618816,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 4, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13425

noncomputable def box : Box := ⟨33521664,33554432,35618816,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhTggYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13426

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 4, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13427

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13428

noncomputable def box : Box := ⟨33292288,33357824,35389440,35520512,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYhTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13429

noncomputable def box : Box := ⟨33357824,33423360,35389440,35520512,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTeeTffYTefTffXYTeeTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13430

noncomputable def box : Box := ⟨33292288,33357824,35389440,35520512,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTeehYTeehXYTffTffYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13431

noncomputable def box : Box := ⟨33357824,33423360,35389440,35520512,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13431

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13432

noncomputable def box : Box := ⟨33292288,33357824,35520512,35586048,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13432

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13433

noncomputable def box : Box := ⟨33292288,33325056,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYUTffYhTffhTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13434

noncomputable def box : Box := ⟨33325056,33357824,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXUYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13435

noncomputable def box : Box := ⟨33292288,33357824,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYUTffXYhTffYhTffYThgTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13436

noncomputable def box : Box := ⟨33357824,33423360,35520512,35586048,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTUgYTggTXYhTffYTffTffXhYgTffXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13436

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13437

noncomputable def box : Box := ⟨33357824,33390592,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13438

noncomputable def box : Box := ⟨33390592,33423360,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13438

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13439

noncomputable def box : Box := ⟨33357824,33390592,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXhYhTffhTXYTffTgfYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G559.hs G559.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G559.hPart G559.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13439
