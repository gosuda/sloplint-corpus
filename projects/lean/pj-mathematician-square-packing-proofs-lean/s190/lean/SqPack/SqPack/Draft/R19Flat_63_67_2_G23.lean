import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G23

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G23

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B552

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTNgTNhNTNXYTNhTNhNNXYTXYTggTggNXhYTggTggTXYTggTggNXUYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B552

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B553

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B553

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B554

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYThgThgYTXYTNgTNgNXhNTXYTNgTNgNXhNXYTggTggYThgTUg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B554

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B555

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYThhTUgYTXYTNgTNgNXUNTXYTNgTNgNXYTggTggNXYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B555

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B556

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTNXYTNXUNTNXYUTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B556

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B557

noncomputable def box : Box := ⟨33423360,33456128,35323904,35356672,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYUUYTggThgTXYThgTghNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B557

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B558

noncomputable def box : Box := ⟨33423360,33456128,35356672,35389440,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B558

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B559

noncomputable def box : Box := ⟨33423360,33456128,35356672,35389440,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThhNXYTggThgYThhThhTXYThhThhNXYThgTggYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B559

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B560

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B560

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B561

noncomputable def box : Box := ⟨33423360,33456128,35323904,35356672,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTgghTXhYTggThghYTXYTNgTNhNXYTggTggNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B561

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B562

noncomputable def box : Box := ⟨33423360,33456128,35323904,35356672,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYThgThgYTXUYTggThgUTXUYThgThgXhYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B562

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B563

noncomputable def box : Box := ⟨33423360,33439744,35356672,35389440,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYThgThgUTXUYTggTghXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B563

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B564

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNhTNhNXYThgThgNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B564

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B565

noncomputable def box : Box := ⟨33423360,33456128,35356672,35389440,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTXYTggTggYThgThhXhYTggTggTXYTggTggYThhThgXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B565

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B566

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNhNTNXYTNhTNgNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B566

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B567

noncomputable def box : Box := ⟨33488896,33554432,35258368,35389440,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B567

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B568

noncomputable def box : Box := ⟨33292288,33423360,35127296,35258368,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 0, 0],[1, 0, 0],"XYTggTggYTXYTffTgfYTggTggXgYTffTggTXYTffTffYTggTggXYhhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B568

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B569

noncomputable def box : Box := ⟨33292288,33423360,35127296,35258368,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTffYTXgYTfeTffhTXgYTgfTgfg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B569

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B570

noncomputable def box : Box := ⟨33292288,33423360,35258368,35389440,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0],[1, 0, 0],"XYTUfTXgYTffTffgYTXYTgfTgfYTggThgXYTffTffYTgfTffTXYTggTggYThgThgXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B570

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B571

noncomputable def box : Box := ⟨33292288,33423360,35258368,35389440,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTgfYTXgYTffTffXfYhhTXYhUYTffTggXgYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B571

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B572

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggUTXgYTggTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B572

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B573

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThgNXYTggTggYThhThhTXYTggThgNXYTggTggYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B573

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B574

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTggYTXYTffTffYTgfTggXhYTffTgfTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B574

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B575

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYTggTggXgYUhTXUYTggTggXgYUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B575
