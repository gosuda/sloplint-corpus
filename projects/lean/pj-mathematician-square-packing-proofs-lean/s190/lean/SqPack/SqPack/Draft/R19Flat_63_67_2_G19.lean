import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G19

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (37748736,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (37748736,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (37748736,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 1, 41, 1, 5, 1, 57, 1, 5, 1, 223, 5, 1, 1, 1, 5, 1, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 0, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G19

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B456

noncomputable def box : Box := ⟨33161216,33292288,35127296,35389440,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 2],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B456

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B457

noncomputable def box : Box := ⟨33030144,33161216,35389440,35651584,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B457

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B458

noncomputable def box : Box := ⟨33161216,33292288,35389440,35520512,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 2, 1, 0],[2, 0, 2],"XYTgfTggYTXYhTffYTggTggXgYTffTgfTXYTgfTffYTggTggXhYTffTfg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B458

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B459

noncomputable def box : Box := ⟨33161216,33292288,35389440,35520512,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 2, 1, 0],[2, 0, 2],"XYTffTggYTXfYgUgTXgYTffTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B459

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B460

noncomputable def box : Box := ⟨33161216,33292288,35520512,35651584,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 1, 1, 2, 1, 1, 0, 1, 1, 0, 0],[2, 0, 1, 0],"XYTggTggYTXYTggTggYTggThgXYTffTffYTggTggTXYUhYTggTggXYTffhYTggTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B460

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B461

noncomputable def box : Box := ⟨33161216,33292288,35520512,35651584,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 2],"XYTggTXfgfYTXhYTggTgfXgYhTffTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B461

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B462

noncomputable def box : Box := ⟨33030144,33161216,35389440,35651584,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTffTfeYTffTffXYTffTeeYTffTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B462

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B463

noncomputable def box : Box := ⟨33161216,33292288,35389440,35651584,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 2],"YTXYTffTfeYTffTgfXYTffTeeYTffTeeTXYTffTffYTggTXgYhTffhXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B463

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B464

noncomputable def box : Box := ⟨33292288,33357824,35127296,35192832,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[14, 1],[2, 0, 2],"TXYTggTggYTXgYTffTgggTXgYTggTgghXYTffTffYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B464

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B465

noncomputable def box : Box := ⟨33292288,33357824,35192832,35258368,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[12, 3],[2, 0, 2],"TXYTggTggYTXhYTggTggUTXUYTggTggXgYUTggXYTffTgfYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B465

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B466

noncomputable def box : Box := ⟨33357824,33390592,35127296,35160064,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 1],[1, 0, 0, 2],"TXYThgThgYTNXhNTNXUNXYTggTggYTUgTUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B466

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B467

noncomputable def box : Box := ⟨33357824,33390592,35160064,35192832,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[16],[2, 0, 2],"TXYThgTUhYTNXhNTNXYUTggNXYTggTggYTXhYUTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B467

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B468

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B468

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B469

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[14, 1],[2, 0, 2],"YTXhYTggTgghTXUYTggTggXgYUTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B469

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B470

noncomputable def box : Box := ⟨33390592,33423360,35127296,35160064,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[14, 1],[2, 0, 2],"TXYTXgNhTXhNhNXYTggTggYTXhNhTXhNU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B470

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B471

noncomputable def box : Box := ⟨33390592,33423360,35160064,35192832,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"XYTXhNUTXhNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B471

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B472

noncomputable def box : Box := ⟨33390592,33423360,35160064,35192832,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[14, 1],[2, 0, 2],"XYTggThgYTXUNUTXYUUNXhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B472

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B473

noncomputable def box : Box := ⟨33357824,33390592,35192832,35225600,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 1],[0, 0, 0, 0, 2],"XYTXgYUUhTXhYThgThghYTNXYTggTggNTNXYTggThgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B473

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B474

noncomputable def box : Box := ⟨33357824,33390592,35192832,35225600,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"XYTggTggYTXhYTNgTNghTXhYTNgTNgU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B474

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B475

noncomputable def box : Box := ⟨33357824,33390592,35225600,35258368,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[14, 1],[2, 0, 2],"XYTXhYThgThghTXhYThgThgUYTNXYThgThgNTNXYThgThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B475

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B476

noncomputable def box : Box := ⟨33357824,33374208,35225600,35258368,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 2],"YThgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B476

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B477

noncomputable def box : Box := ⟨33374208,33390592,35225600,35258368,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[14, 1],[2, 0, 2],"YTXUYTNgTNhXhYUUTXYUTggYTNhTNhXhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B477

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B478

noncomputable def box : Box := ⟨33390592,33423360,35192832,35258368,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B478

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B479

noncomputable def box : Box := ⟨33357824,33390592,35192832,35258368,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[14, 1],[2, 0, 2],"YTXYUTggYThgTggXgYTggTggTXYTggTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B479
