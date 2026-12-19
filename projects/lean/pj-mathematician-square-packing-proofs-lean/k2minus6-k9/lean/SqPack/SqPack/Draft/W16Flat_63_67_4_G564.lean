import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G564

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 19, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 59, 39, 3, 35, 7, 7, 59, 7, 3, 227, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13536

noncomputable def box : Box := ⟨33226752,33292288,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13537

noncomputable def box : Box := ⟨33161216,33226752,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffTggYTffTffXYTffTffYTffTfgTXYTgfTffYTffTffXYTfgTfgYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13538

noncomputable def box : Box := ⟨33226752,33292288,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13539

noncomputable def box : Box := ⟨33292288,33423360,35127296,35258368,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"XYTggTXYTffTfeYTffTffXYgTffYhTffYTXYgTffYgTffhTXYTffTffYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13540

noncomputable def box : Box := ⟨33292288,33423360,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYTffTXhYgTffgYTgfTXYgTffYTeeTffXhYgTfe"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13541

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13542

noncomputable def box : Box := ⟨33357824,33423360,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13543

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTfgYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13544

noncomputable def box : Box := ⟨33357824,33423360,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],[4, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13545

noncomputable def box : Box := ⟨33423360,33488896,35127296,35258368,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTfeXYTfeTefYTffTee"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13546

noncomputable def box : Box := ⟨33488896,33554432,35127296,35258368,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0],[4, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTeeYTffTfeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13547

noncomputable def box : Box := ⟨33423360,33488896,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXgYgTffgTXYTeeTffYTefTeeXYhTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13548

noncomputable def box : Box := ⟨33488896,33554432,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],[4, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTefYTffTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13549

noncomputable def box : Box := ⟨33423360,33488896,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTeeTefYTeeTffXYTffTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13550

noncomputable def box : Box := ⟨33488896,33554432,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0],[4, 0, 0, 0, 8, 0, 0, 0],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13551

noncomputable def box : Box := ⟨33423360,33488896,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0],[4, 0, 1, 8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13551

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13552

noncomputable def box : Box := ⟨33488896,33554432,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTeeTffYTefTffXYTefTeeYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13553

noncomputable def box : Box := ⟨33292288,33423360,35127296,35258368,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13554

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYgTffYgTffhTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13555

noncomputable def box : Box := ⟨33357824,33423360,35258368,35389440,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYhTffYTffTffXYfTfeYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13556

noncomputable def box : Box := ⟨33292288,33423360,35258368,35389440,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYUTffXgYfTeeYThfTXYTfeTffYTfeTffXYgTeeYUTee"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13557

noncomputable def box : Box := ⟨33423360,33554432,35127296,35258368,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYgTeeYhTffXgYfUYTXgYgTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13558

noncomputable def box : Box := ⟨33423360,33554432,35127296,35258368,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYTffTgfYTghTXUYhTffU"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13559

noncomputable def box : Box := ⟨33423360,33488896,35258368,35389440,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTffYTffTeeTXYTffTffYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G564.hs G564.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G564.hPart G564.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13559
