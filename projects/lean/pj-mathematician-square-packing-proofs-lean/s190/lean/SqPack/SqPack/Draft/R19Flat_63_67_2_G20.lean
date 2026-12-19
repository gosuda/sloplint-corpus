import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G20

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G20

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B480

noncomputable def box : Box := ⟨33390592,33423360,35192832,35225600,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTXhNXhYhTNgTXYUTggNXhYTNgTNgNXYThgThgYTXYTNNTNNNXhNTXYTNNTNNNXhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B480

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B481

noncomputable def box : Box := ⟨33390592,33423360,35225600,35258368,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTXYTggTggNXhYTNgTNgTXYThgThgNXhYTNgTNgNXYThgTUhYTXYTNNTNNNXUNTXYTNNTNNNXYUTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B481

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B482

noncomputable def box : Box := ⟨33292288,33357824,35127296,35258368,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggTffXgYhhTXhYTffTffXfYUTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B482

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B483

noncomputable def box : Box := ⟨33357824,33423360,35127296,35192832,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTggThgYTXYUTggYTggTggXgYTggTggTXYTggTgfYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B483

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B484

noncomputable def box : Box := ⟨33357824,33423360,35127296,35192832,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"XYTggTggYThhTUg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B484

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B485

noncomputable def box : Box := ⟨33357824,33390592,35192832,35258368,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YThfTUg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B485

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B486

noncomputable def box : Box := ⟨33390592,33423360,35192832,35225600,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTgfTgfYThgThgXUYTgfTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B486

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B487

noncomputable def box : Box := ⟨33390592,33423360,35225600,35258368,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTgfTggYTXgYUUhTXhYTggTgghXYUTffYTgfTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B487

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B488

noncomputable def box : Box := ⟨33357824,33423360,35192832,35258368,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTffTgfYTXgYhTffgTXhYTffTgfh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B488

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B489

noncomputable def box : Box := ⟨33292288,33357824,35258368,35323904,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggThgYTXYhUYTggTggXgYTggTggTXYTggTfeYThgThhXhYTggTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B489

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B490

noncomputable def box : Box := ⟨33292288,33357824,35258368,35323904,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTffTggYThgTUg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B490

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B491

noncomputable def box : Box := ⟨33292288,33325056,35323904,35389440,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B491

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B492

noncomputable def box : Box := ⟨33325056,33357824,35323904,35356672,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B492

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B493

noncomputable def box : Box := ⟨33325056,33357824,35356672,35389440,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTUhTXhhhXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B493

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B494

noncomputable def box : Box := ⟨33292288,33357824,35323904,35389440,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXgYUUgTXgYTggTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B494

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B495

noncomputable def box : Box := ⟨33357824,33374208,35258368,35291136,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0, 0],"YTXhYThgTggXhYUUTXUYTggTghXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B495

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B496

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThhThhNTNXYThhThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B496

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B497

noncomputable def box : Box := ⟨33357824,33390592,35258368,35291136,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYTggTggYTNhTNhXhYTggThgTXYTggTggYTNhTNhXUYThgThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B497

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B498

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggThgXhYTggTggTXYThgThhYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B498

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B499

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThgThgNTNXYThgThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B499

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B500

noncomputable def box : Box := ⟨33357824,33390592,35291136,35323904,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYThgTggYTNhTNhXUYThgTghTXYTggTggYTNhTNgXYUTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B500

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B501

noncomputable def box : Box := ⟨33390592,33423360,35258368,35323904,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B501

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B502

noncomputable def box : Box := ⟨33357824,33390592,35258368,35291136,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggTggYTUgTUhXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B502

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B503

noncomputable def box : Box := ⟨33357824,33390592,35291136,35323904,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTXhYhTgghTXhYTggTgghXYhTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B503
