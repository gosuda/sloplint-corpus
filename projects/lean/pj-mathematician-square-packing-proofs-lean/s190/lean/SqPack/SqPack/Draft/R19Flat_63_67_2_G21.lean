import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G21

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G21

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B504

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYThgThgNXUYTNgTNhTXYThgThhNXYUTggYTNhTNhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B504

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B505

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYUTgghTXhYTggTgghYTXYTNNTNNNXYTggTggNTXYTNNTNNNXYTggThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B505

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B506

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThhThhNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B506

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B507

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0],"XYTXhYTggTgghTXhYThgThghYTXYTNNTNNNXYThgThgNTXYTNNTNNNXYThgTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B507

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B508

noncomputable def box : Box := ⟨33357824,33374208,35323904,35340288,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXUYTghTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B508

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B509

noncomputable def box : Box := ⟨33357824,33374208,35340288,35356672,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B509

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B510

noncomputable def box : Box := ⟨33374208,33390592,35323904,35356672,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B510

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B511

noncomputable def box : Box := ⟨33357824,33374208,35323904,35356672,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B511

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B512

noncomputable def box : Box := ⟨33374208,33390592,35323904,35356672,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYTggThgTXYTggTggYTNhTNhXYThgUYThhThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B512

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B513

noncomputable def box : Box := ⟨33357824,33374208,35356672,35389440,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B513

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B514

noncomputable def box : Box := ⟨33374208,33390592,35356672,35389440,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYThhThhNTNXYThgThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B514

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B515

noncomputable def box : Box := ⟨33357824,33374208,35356672,35389440,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhUhTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B515

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B516

noncomputable def box : Box := ⟨33374208,33390592,35356672,35373056,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B516

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B517

noncomputable def box : Box := ⟨33374208,33390592,35373056,35389440,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B517

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B518

noncomputable def box : Box := ⟨33390592,33423360,35323904,35389440,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B518

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B519

noncomputable def box : Box := ⟨33357824,33390592,35323904,35356672,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B519

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B520

noncomputable def box : Box := ⟨33357824,33390592,35356672,35389440,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThgThgYTXUYTggTggXhYUTggTXYUTggYTggTggXhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B520

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B521

noncomputable def box : Box := ⟨33357824,33390592,35356672,35389440,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B521

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B522

noncomputable def box : Box := ⟨33390592,33423360,35323904,35356672,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYThhThhNXYTggThgYTNgTNhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B522

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B523

noncomputable def box : Box := ⟨33390592,33423360,35323904,35356672,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0, 0],"XYTXUYTggTggXhYUTggTXYTggTggYTggTggXhYTggTggYTXYTNNTNNNXYTghTghNTXYTNNTNNNXYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B523

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B524

noncomputable def box : Box := ⟨33390592,33423360,35356672,35389440,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThhThhNXYTggTggYTNhTNhTXYThhThgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B524

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B525

noncomputable def box : Box := ⟨33390592,33423360,35356672,35389440,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggThgXUYTghTggYTXYTNNTNNNXYTggTggNTXYTNNTNNNXYThhThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B525

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B526

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTggYTggTggXgYTgfTggTXYTggTffYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B526

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B527

noncomputable def box : Box := ⟨33357824,33390592,35258368,35323904,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0, 0],"YTXhYhTgghTXgYTggTggg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B527
