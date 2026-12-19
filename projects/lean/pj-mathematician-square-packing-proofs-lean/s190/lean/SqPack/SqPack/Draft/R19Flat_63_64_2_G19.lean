import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G19

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G19

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B456

noncomputable def box : Box := ⟨33292288,33357824,33554432,33619968,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggTggXgYhUXYTggTgfYThgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B456

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B457

noncomputable def box : Box := ⟨33292288,33357824,33619968,33685504,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXUYTggThgXhYTggTggTXYUTggYThgTggXhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B457

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B458

noncomputable def box : Box := ⟨33292288,33357824,33619968,33685504,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0],[2, 0, 0],"XYTgfTgfYThgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B458

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B459

noncomputable def box : Box := ⟨33357824,33390592,33554432,33587200,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[2, 0, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B459

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B460

noncomputable def box : Box := ⟨33357824,33390592,33554432,33587200,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0],[2, 0, 0],"XYTggTggYTUhTXhYUTNgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B460

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B461

noncomputable def box : Box := ⟨33357824,33390592,33587200,33619968,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[2, 0, 0],"XYTUhTUhYTNXYUUNTNXYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B461

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B462

noncomputable def box : Box := ⟨33357824,33390592,33587200,33619968,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[2, 0, 0],"XYTggTggYTXhYTNgTNghTXhYTNgTNgU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B462

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B463

noncomputable def box : Box := ⟨33390592,33423360,33554432,33619968,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B463

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B464

noncomputable def box : Box := ⟨33357824,33390592,33554432,33619968,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXgYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B464

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B465

noncomputable def box : Box := ⟨33390592,33423360,33554432,33587200,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTXhNhTXhNhNXYTggTggYTXUNUTXUNU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B465

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B466

noncomputable def box : Box := ⟨33390592,33423360,33587200,33619968,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXUNUTXUNUNXYThgThgYTXYUUNXhNTXYTNNTNNNXhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B466

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B467

noncomputable def box : Box := ⟨33357824,33390592,33619968,33652736,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[12],[2, 0, 0],"XYTXhYTggTgghTXhYThgThhhYTNXYTggTggNTNXYThgThgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B467

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B468

noncomputable def box : Box := ⟨33357824,33390592,33619968,33652736,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYTNgTNghTXhYTNgTNgU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B468

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B469

noncomputable def box : Box := ⟨33357824,33390592,33652736,33685504,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[2, 0, 0],"XYTXhYThhThgUTXUYThgThgUYTNXYThgThgNTNXYThgThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B469

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B470

noncomputable def box : Box := ⟨33357824,33390592,33652736,33685504,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0],[2, 0, 0],"XYThgThgYTXUYTNgTNhXhYTggTggTXYUTggYTNhTNhXhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B470

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B471

noncomputable def box : Box := ⟨33390592,33423360,33619968,33685504,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B471

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B472

noncomputable def box : Box := ⟨33357824,33390592,33619968,33685504,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThgXhYTggTggTXYTggTggYThgThhXUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B472

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B473

noncomputable def box : Box := ⟨33390592,33423360,33619968,33652736,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[2, 0, 0],"TXYTXUNXhYTNgTNgTXYTggTggNXhYTNgTNgNXYThgThgYTXYTNNTNNNXhNTXYTNNTNNNXhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B473

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B474

noncomputable def box : Box := ⟨33390592,33423360,33652736,33685504,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 0, 0],"TXYTXYTggTggNXhYTNgTNgTXYThgThgNXhYTNgTNgNXYTUhTUhYTXYTNNTNNNXUNTXYTNNTNNNXYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B474

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B475

noncomputable def box : Box := ⟨33292288,33357824,33554432,33685504,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXUYTggTggXYTffgYTggTffTXYTffTffYTgfTggXgYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B475

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B476

noncomputable def box : Box := ⟨33357824,33390592,33554432,33619968,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTgUThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B476

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B477

noncomputable def box : Box := ⟨33390592,33423360,33554432,33619968,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThgXYTgghYTghTggTXYTggTggYThhThhXYhUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B477

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B478

noncomputable def box : Box := ⟨33357824,33423360,33554432,33619968,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 0, 0, 0],"XYTXghhTggYTXYUTggYTggTggXhYTggTggTXhYTggTggXUYTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B478

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B479

noncomputable def box : Box := ⟨33357824,33390592,33619968,33685504,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[2, 0, 0],"YTUgTXgYTffTffh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B479
