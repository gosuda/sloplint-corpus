import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G21

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14650, 39, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G21

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B504

noncomputable def box : Box := ⟨34209792,34340864,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 0],"TXYfTffYfTffXYfTffYfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B504

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B505

noncomputable def box : Box := ⟨34209792,34340864,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[7, 1, 0, 0, 0, 2, 0, 0, 0, 2, 1],"XYTggTXYTggTggYTggTggXYTffTggYTffTgfYTggTXYTgfTggYTgfTggXYhTgfYgTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B505

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B506

noncomputable def box : Box := ⟨34209792,34340864,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],"XYTgfTXYgTffYfTffXYfTffUYTffTXYfTffYfTffh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B506

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B507

noncomputable def box : Box := ⟨34078720,34209792,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 0],"YTXYhTeeYgTeeXYgTeeYgTeeTXYTggTXYhTffYgTffXYgTffUYTffTXYgTffhgXYTffTggYTfeTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B507

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B508

noncomputable def box : Box := ⟨34209792,34340864,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfhghTXYTffThgYTeeTggXYTeeTgfYTeeTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B508

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B509

noncomputable def box : Box := ⟨34078720,34111488,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYhTffXYgTffYgTffTXYTffTgfYTffTgfXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B509

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B510

noncomputable def box : Box := ⟨34111488,34144256,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 6],"YTXYhTgfYhTgfXYgTffYhTffTXYTffTgfYTggThfXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B510

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B511

noncomputable def box : Box := ⟨34078720,34111488,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 4, 1, 0],"YThhTXYTfgTggYTfgTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B511

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B512

noncomputable def box : Box := ⟨34111488,34144256,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[3, 0, 2, 1, 0, 0, 0],"YTXUYhTffhTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B512

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B513

noncomputable def box : Box := ⟨34078720,34111488,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0],"XYThhTNXYUNYUNYThhTNXYUNYUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B513

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B514

noncomputable def box : Box := ⟨34078720,34111488,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"XYTggTUhYTggTXYhTNgYhTNgU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B514

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B515

noncomputable def box : Box := ⟨34078720,34111488,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B515

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B516

noncomputable def box : Box := ⟨34111488,34144256,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"XYTUhTNXYTggNYTggNYTXUYhUUTNXYTggNYTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B516

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B517

noncomputable def box : Box := ⟨34111488,34127872,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"YThgTXYUTNgYUTNgXYhUYhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B517

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B518

noncomputable def box : Box := ⟨34127872,34144256,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"YTUUTXYUTNgYTggTNgXYUTggYUThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B518

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B519

noncomputable def box : Box := ⟨34111488,34144256,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B519

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B520

noncomputable def box : Box := ⟨34078720,34111488,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"TXYTggThgYTggThgXYTggTggYTghThU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B520

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B521

noncomputable def box : Box := ⟨34078720,34111488,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"XYTXYUNYUNXYhTNgYhTNgNYTXYTggNYTggNXYUTNgYUTNgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B521

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B522

noncomputable def box : Box := ⟨34078720,34111488,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"XYTUhTXYTNNNYTNNNXYTggNYTggNYTXYhTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B522

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B523

noncomputable def box : Box := ⟨34111488,34144256,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0],"TXYTghTXhYhTggXhhYThhTXYhTggYhTgghXYTggThhYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B523

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B524

noncomputable def box : Box := ⟨34111488,34144256,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B524

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B525

noncomputable def box : Box := ⟨34111488,34127872,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B525

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B526

noncomputable def box : Box := ⟨34127872,34144256,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B526

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B527

noncomputable def box : Box := ⟨34144256,34177024,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[3, 0, 2, 1, 0, 0, 0],"YTXYhTggYTggTggXYhTgfYhTgfTXYTggThhYTggThhXYThgTggYThgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B527
