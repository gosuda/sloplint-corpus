import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G20

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B480

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 1, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTfffYThfTffXYhTffYTffTfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B481

noncomputable def box : Box := ⟨33554432,33685504,35258368,35389440,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYhTfeYTffTgfXYTefgYTfgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B482

noncomputable def box : Box := ⟨33685504,33751040,35127296,35192832,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B483

noncomputable def box : Box := ⟨33685504,33751040,35127296,35192832,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggUTXgYTggTgfU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B484

noncomputable def box : Box := ⟨33685504,33751040,35192832,35258368,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTfghYTXgYTgggXYTfffYThfTffTggXYTXfYffXhfTffYTXYghYTffTffUTfXfYTfff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B485

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThgNXYTggTggYTNXhNTNXhNTXYTggTggNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B486

noncomputable def box : Box := ⟨33751040,33783808,35127296,35160064,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B487

noncomputable def box : Box := ⟨33751040,33783808,35160064,35192832,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B488

noncomputable def box : Box := ⟨33783808,33816576,35127296,35192832,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B489

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTXgYTNggXUgTffNXYTggTghYTNXhNTNXYggNTXYTffTggNXUYTNgTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B490

noncomputable def box : Box := ⟨33751040,33783808,35192832,35225600,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTXgffYTUhTUhXYTffTffYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B491

noncomputable def box : Box := ⟨33751040,33783808,35225600,35258368,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffgYThXgNTggXYTgUhYTXYgfhgTfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B492

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B493

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0],"YTXYTggTggYThgThgXYTggTffYTggTggTXYTffTfgYThhTXhYhggXYTffTXgYfffYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B494

noncomputable def box : Box := ⟨33751040,33783808,35127296,35192832,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B495

noncomputable def box : Box := ⟨33783808,33816576,35127296,35192832,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B496

noncomputable def box : Box := ⟨33751040,33783808,35127296,35192832,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B497

noncomputable def box : Box := ⟨33783808,33816576,35127296,35192832,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThgNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B498

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[7],[0, 0, 0],"YTXYTffTffYThgTggXYTffTffYTggTggTXYTffTffYTggThXhgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B499

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B500

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B501

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B502

noncomputable def box : Box := ⟨33685504,33751040,35258368,35323904,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTffYThgTXgYTggTgghXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B503

noncomputable def box : Box := ⟨33685504,33751040,35323904,35389440,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTgfYTXgYTggTggXgYUTggTXYhTffYTggTggXgYTggTggXYTffTffYTggTXgYhTffg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B503
