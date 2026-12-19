import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G16

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G16

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B384

noncomputable def box : Box := ⟨33882112,33947648,35258368,35389440,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B384

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B385

noncomputable def box : Box := ⟨33947648,34078720,35127296,35389440,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B385

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B386

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTXYTgghNXYTffTffNTXgNXfNNXYTXYTffTffYTggTffXUYTfgTfgTXhYTfhhXYTfggYThgTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B386

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B387

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXgNXgNTXYUTggNXhNNXYTggTXgYTggTgghN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B387

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B388

noncomputable def box : Box := ⟨33882112,33947648,35389440,35520512,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B388

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B389

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXYhTffYTggTghXhYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B389

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B390

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B390

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B391

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThXgYTgggTgfNXYTXYTfggYTgghUTfgYTXYTggTggNXYTggTUgNTXhNXYTfffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B391

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B392

noncomputable def box : Box := ⟨33882112,33947648,35389440,35520512,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B392

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B393

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[2, 0, 0],"TXYTXYTggTggNXYTgfTggNTXYTggTggNXYTggTggNNXYTXhYTggTggXgYTgfTggTXYTgfTffYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B393

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B394

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTffTffNXYTffTffNTXYTffTggNXYTffTggNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B394

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B395

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffYTggTffXYTffUYTfgTfgTXYTffTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B395

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B396

noncomputable def box : Box := ⟨33882112,33947648,35520512,35651584,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B396

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B397

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTUgTXgYTffTggUNXYTffTggYTXUNXgNTXYTgfTggNXYgTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B397

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B398

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"XYTXhYTggTggXgYTgfTggTXUYTggTggXYgTffYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B398

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B399

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[3, 0],"XYTXgYhTgfhTXgYTggTggXgYhTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B399

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B400

noncomputable def box : Box := ⟨33882112,33947648,35520512,35651584,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B400

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B401

noncomputable def box : Box := ⟨33947648,34078720,35389440,35651584,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B401

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B402

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B402

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B403

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B403

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B404

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTXfYTefeXhYgfYTXYTggTgfNXYTggTffYTNgTNgTXYTghhNXYTffTeeYTNfTNf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B404

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B405

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggTXYffggYTXYTggTffYTggTggXUYTggTffTXYTfeTfeYTffTffXUYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B405

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B406

noncomputable def box : Box := ⟨33882112,33947648,35389440,35520512,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B406

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B407

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B407
