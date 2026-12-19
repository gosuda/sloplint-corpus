import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G24

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G24

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B576

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYThgThhNXYTggTggYThhThhTXYThhTUgNXYTggTggYTUhTXhNh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B576

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B577

noncomputable def box : Box := ⟨33423360,33488896,35192832,35258368,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYThgThgYTXYTggTggYTggThgXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B577

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B578

noncomputable def box : Box := ⟨33488896,33554432,35127296,35192832,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNUTNhNXYTggThgNTXYTNUTNUNXYThgThgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B578

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B579

noncomputable def box : Box := ⟨33488896,33554432,35192832,35258368,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TNXYTXYTNhTNUNXYThgTggNTXYTNUTNhNXYTggThgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B579

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B580

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTXgYUUhTXhYUUhXYTfeTffYTggThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B580

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B581

noncomputable def box : Box := ⟨33423360,33488896,35192832,35258368,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[7],[2, 0, 0],"TXYTggTggYTXgYUUgTXgYUUhXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B581

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B582

noncomputable def box : Box := ⟨33488896,33554432,35127296,35192832,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTggYThgThhXYTffTffYTffTggTXYTggTggYThhThhXYTggTggYThgThgYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B582

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B583

noncomputable def box : Box := ⟨33488896,33521664,35127296,35192832,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTffTffXgYTffTffTXUYTggTggXgYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B583

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B584

noncomputable def box : Box := ⟨33521664,33554432,35127296,35192832,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThgNXYTggTggYTUhThhTXYTggThgNXYTggTggYTUgTUg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B584

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B585

noncomputable def box : Box := ⟨33488896,33554432,35192832,35258368,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B585

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B586

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXgYTggTgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B586

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B587

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThgThgNXYTggTggYThhTUhTXYThgThgNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B587

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B588

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXgYTggTgfTXYTggTggYTggThhXhYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B588

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B589

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTXgNgTXgNhNXYTggTggYTXgNhTXUNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B589

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B590

noncomputable def box : Box := ⟨33456128,33488896,35291136,35323904,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTXhNUTXUNXhYUUNXYThgThgYTXUNXhYTNNTNNTXYTNgTNgNXhYTNNTNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B590

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B591

noncomputable def box : Box := ⟨33423360,33488896,35258368,35323904,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThgTUgYTXYTggTggYTggTggXhYTggTggTXYTgfTgfYThgTUgXYhTffYTgfTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B591

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B592

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYThhThgXUYTggTggTXYTggTggYThgThgXYUTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B592

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B593

noncomputable def box : Box := ⟨33456128,33488896,35323904,35356672,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTXYUTggNXhYThgTggTXYTggTggNXhYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B593

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B594

noncomputable def box : Box := ⟨33456128,33488896,35323904,35356672,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThhTUhYTXYTNgTNgNXUYTNNTNNTXYTNgTNgNXUYTNNTNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B594

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B595

noncomputable def box : Box := ⟨33456128,33488896,35356672,35389440,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTXYTggTggNXhYTggTggTXYTggTggNXYUTggYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B595

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B596

noncomputable def box : Box := ⟨33456128,33488896,35356672,35389440,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTUgTXhYTggTgghYTXYTNgTNgNXYTggTggYTNNTNNTXYTNgTNgNXYTggTggYTNNTNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B596

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B597

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXgYUTffhTXgYTggTggh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B597

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B598

noncomputable def box : Box := ⟨33456128,33488896,35323904,35356672,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTgfTggYTUhTXhYTggTgghXYTffTffYTgfThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B598

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B599

noncomputable def box : Box := ⟨33456128,33488896,35356672,35389440,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTXhYTggTggUTXhYTggTggUXYTggTggYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B599
