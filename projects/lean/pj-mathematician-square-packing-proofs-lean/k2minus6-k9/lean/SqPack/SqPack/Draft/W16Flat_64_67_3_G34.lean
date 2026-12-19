import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G34

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B816

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXUYTffTffXhYTffTffTXhYTffTggXhYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B817

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggThhNXYTggTggNTXYThgThgNXYTggTggNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B818

noncomputable def box : Box := ⟨33882112,33914880,35258368,35291136,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B819

noncomputable def box : Box := ⟨33882112,33914880,35291136,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B820

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B821

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggThhNXYTggTggNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B822

noncomputable def box : Box := ⟨33882112,33914880,35323904,35356672,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B823

noncomputable def box : Box := ⟨33882112,33914880,35356672,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B824

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B825

noncomputable def box : Box := ⟨33947648,34078720,35127296,35389440,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B826

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYTghTffYThgTghXYTffTffYTggTXfYgfXhgTXgYTffTggXgYTffUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B827

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTfffYTghUXYTfggYTXhggTfg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B828

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0],"YTXYTNUTNUNXYTUhThhNTXYTNhTNhNXYThhTXgNXhNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B829

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXUYTggTggXgYTggTggTXYTggTggYTXgNgThXggXUYTggThgN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B830

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXgYgUgTXgYTggTggXgYhTgfYTXYTNgTNgNXYTggTggNTXYTNhTNXhNNXYTggThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B831

noncomputable def box : Box := ⟨33882112,33947648,35389440,35520512,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B832

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0],"YTXYTffTffYTggTggXUYTggTggTXYTffTffYTggTgUXUYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B833

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYThgThhNTXYThhThgNXYThgTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B834

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B835

noncomputable def box : Box := ⟨33849344,33882112,35389440,35422208,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B836

noncomputable def box : Box := ⟨33849344,33882112,35422208,35454976,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B837

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXgYTffgXgYTgggThgYTXYTggTgfNXYTXgYgggTggNTXYTgfTggNXYhTffN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B838

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[1, 0, 0],"YTXYTfggYTggTffXYggYTggTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B839

noncomputable def box : Box := ⟨33849344,33882112,35454976,35487744,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTghYTUUTXYTgggNhXYTggTXgggYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B839
