import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G282

noncomputable def hs : Lines := [(34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15646, 3, 11, 3, 3, 19, 3, 15, 143, 3, 19, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 11, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29360128,[(32505856,35651584,19999880)]), (29360128,[(35127296,35651584,13624000)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13512, 11, 7, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G282

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6768

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6768

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6769

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6769

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6770

noncomputable def box : Box := ⟨33423360,33488896,35520512,35586048,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXYTffTggYTgfTXhYgTffgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6770

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6771

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXhYhTffhTXYTffTffYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6771

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6772

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTgfTggYTffTggXYTffTfgYTffTgf"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6772

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6773

noncomputable def box : Box := ⟨33423360,33488896,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"XYTggTXUYhTffhYTXhYgTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6773

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6774

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXgYhTffhTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6774

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6775

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6775

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6776

noncomputable def box : Box := ⟨33488896,33554432,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"XYTggTXgYgTffgYTXhYUTffUTXYTffTffYTffTffXYgTffYTffTgf"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6776

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6777

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6777

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6778

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6778

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6779

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6779

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6780

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6780

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6781

noncomputable def box : Box := ⟨33030144,33161216,35127296,35258368,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYTgfThhYTgfTggXYTffTggYTgfTgf"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6781

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6782

noncomputable def box : Box := ⟨33030144,33095680,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYhTeeUXYhTeeUTXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6782

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6783

noncomputable def box : Box := ⟨33095680,33161216,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTUUTXYTeeTffYTeeTffXYUTffYTeeTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6783

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6784

noncomputable def box : Box := ⟨33030144,33161216,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTeeTffYUTffXYTeeTffYgTffYThgTXYhTffYUTffXYghYgTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6784

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6785

noncomputable def box : Box := ⟨33161216,33292288,35127296,35258368,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTUhYTgfTXYhTfeYhTfeXYfUYfUXYTffThgYTffTgf"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6785

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6786

noncomputable def box : Box := ⟨33161216,33226752,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"YTXYhTeeYTeeTeeXYghYTeeTeeTXYTeeTffYTeeTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6786

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6787

noncomputable def box : Box := ⟨33226752,33292288,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTeeTefYTffTffXYTefTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6787

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6788

noncomputable def box : Box := ⟨33161216,33226752,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXUYgTefUTXYTeeTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6788

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6789

noncomputable def box : Box := ⟨33226752,33292288,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6789

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6790

noncomputable def box : Box := ⟨33030144,33161216,35127296,35389440,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTXYhTeehhYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6790

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6791

noncomputable def box : Box := ⟨33161216,33292288,35127296,35258368,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6791
