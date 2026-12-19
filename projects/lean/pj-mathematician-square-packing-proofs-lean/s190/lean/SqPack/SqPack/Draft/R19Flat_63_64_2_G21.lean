import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G21

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G21

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B504

noncomputable def box : Box := ⟨33374208,33390592,33751040,33783808,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B504

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B505

noncomputable def box : Box := ⟨33357824,33374208,33751040,33783808,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTUhTXhYTggTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B505

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B506

noncomputable def box : Box := ⟨33374208,33390592,33751040,33783808,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYTggThgTXYTggTggYTNhTNhXYThgUYThhThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B506

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B507

noncomputable def box : Box := ⟨33357824,33374208,33783808,33816576,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B507

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B508

noncomputable def box : Box := ⟨33374208,33390592,33783808,33816576,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYThhThhNTNXYThgThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B508

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B509

noncomputable def box : Box := ⟨33357824,33374208,33783808,33816576,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhUhTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B509

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B510

noncomputable def box : Box := ⟨33374208,33390592,33783808,33800192,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B510

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B511

noncomputable def box : Box := ⟨33374208,33390592,33800192,33816576,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B511

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B512

noncomputable def box : Box := ⟨33390592,33423360,33751040,33816576,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B512

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B513

noncomputable def box : Box := ⟨33357824,33390592,33751040,33783808,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[14],[3, 0, 0],"TXYTggThgYTXhYTggTggUTXhYTggTggUXYTggTggYThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B513

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B514

noncomputable def box : Box := ⟨33357824,33390592,33783808,33816576,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThgThgYTXUYTggTggXhYUTggTXYUTggYTggTggXhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B514

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B515

noncomputable def box : Box := ⟨33357824,33390592,33783808,33816576,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B515

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B516

noncomputable def box : Box := ⟨33390592,33423360,33751040,33783808,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYThhThhNXYTggThgYTNgTNhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B516

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B517

noncomputable def box : Box := ⟨33390592,33423360,33751040,33783808,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXUYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTggYTXYTNNTNNNXYTggTghNTXYTNNTNNNXYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B517

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B518

noncomputable def box : Box := ⟨33390592,33423360,33783808,33816576,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThhThhNXYTggTggYTNhTNhTXYThhThgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B518

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B519

noncomputable def box : Box := ⟨33390592,33423360,33783808,33816576,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggThgXUYTghTggYTXYTNNTNNNXYTggTggNTXYTNNTNNNXYThhThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B519

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B520

noncomputable def box : Box := ⟨33292288,33357824,33685504,33816576,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTgfTggYTggTggXhYTggTggTXYTggTggYTggThgXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B520

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B521

noncomputable def box : Box := ⟨33357824,33390592,33685504,33751040,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[3, 0, 0],"YTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B521

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B522

noncomputable def box : Box := ⟨33390592,33423360,33685504,33718272,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYThgThgYTXhYTggThghTXUYThgThgUXYTggTggYThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B522

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B523

noncomputable def box : Box := ⟨33390592,33423360,33718272,33751040,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[3, 0, 0],"XYThgThgYTXUYThgThgXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B523

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B524

noncomputable def box : Box := ⟨33390592,33423360,33718272,33751040,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[3, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B524

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B525

noncomputable def box : Box := ⟨33357824,33423360,33685504,33751040,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[3, 0, 0],"XYTggTggYTXUYTggTggXgYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B525

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B526

noncomputable def box : Box := ⟨33357824,33390592,33751040,33816576,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[3, 0, 0],"YTXUYTggTggXhYTggTggTXYUTgfYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B526

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B527

noncomputable def box : Box := ⟨33390592,33406976,33751040,33783808,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[3, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B527
