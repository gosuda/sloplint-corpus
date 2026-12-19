import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G561

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 59, 39, 3, 35, 7, 7, 59, 7, 3, 219, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29360128,[(31981568,36175872,4254430)]), (29360128,[(32505856,35651584,19999880)]), (29360128,[(35127296,35651584,13624000)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13508, 3, 11, 13, 1, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13464

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0, 0, 3, 0, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13465

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13466

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[24, 1, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0, 0, 3, 0, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13467

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13468

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[24, 1, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 1, 3, 0, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13469

noncomputable def box : Box := ⟨33423360,33488896,35520512,35586048,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"TXYTffTggYTggTXUYUTffXgUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13470

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"YTXYhTffYTffTffXhYgTffTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13471

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],"YTXYTffTffYTffTggXYUTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13472

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],"YThgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13473

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"YTXYgUYUTffXhYgUTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13474

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"YTXYgUYTffTffXgYhTffTXYTffTffYTffTfgXYhTffYTffTff"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13475

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13476

noncomputable def box : Box := ⟨33488896,33554432,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],"XYTggTXYgUYTffTffXgYgTffYTXYhTffYTffTffXgYhTffTXYTffTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13477

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],"YTXYTfgTggYTgfTggXYTffTfgYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13478

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0, 0, 3, 0, 0, 2],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13479

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13479

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13480

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTgfTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13481

noncomputable def box : Box := ⟨33030144,33161216,35127296,35258368,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTffThgYTggTgg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13482

noncomputable def box : Box := ⟨33030144,33095680,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYhTeeXYTeeTeeYgTeeTXYTffTffYTeeTffXYTffTffYTeeTff"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13483

noncomputable def box : Box := ⟨33095680,33161216,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgUYhTeeXUYghTXYTeeTffYTefTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13484

noncomputable def box : Box := ⟨33030144,33095680,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYhTeeUUTXYTffTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13485

noncomputable def box : Box := ⟨33095680,33161216,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTUhTXYTeeTffYTeeTffXYUTffYUTff"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13486

noncomputable def box : Box := ⟨33161216,33292288,35127296,35258368,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYTggTXhYhTeeXhYgUYTgfTXYhTfeYhTfeXYgTeeYfTeeXYTffTXghgYTffThg"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13487

noncomputable def box : Box := ⟨33161216,33226752,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYhTeeYTeeTefTXYTefTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G561.hs G561.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G561.hPart G561.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13487
