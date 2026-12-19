import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G100

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2400

noncomputable def box : Box := ⟨33816576,33849344,34111488,34144256,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYTXhNXhYTggTggTXhNXhYTggTggXYTggTggYTUUTUh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2401

noncomputable def box : Box := ⟨33849344,33882112,34078720,34144256,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2402

noncomputable def box : Box := ⟨33816576,33849344,34078720,34144256,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2403

noncomputable def box : Box := ⟨33849344,33882112,34078720,34111488,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2404

noncomputable def box : Box := ⟨33849344,33882112,34111488,34144256,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2405

noncomputable def box : Box := ⟨33816576,33849344,34144256,34177024,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2406

noncomputable def box : Box := ⟨33816576,33849344,34144256,34177024,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2407

noncomputable def box : Box := ⟨33816576,33849344,34177024,34209792,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYTXhNXhYTggTggTXhNXhYTggTggXYTggTggYTUhTUU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2408

noncomputable def box : Box := ⟨33849344,33882112,34144256,34209792,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2409

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2410

noncomputable def box : Box := ⟨33849344,33882112,34144256,34177024,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2411

noncomputable def box : Box := ⟨33849344,33882112,34177024,34209792,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2412

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2413

noncomputable def box : Box := ⟨33816576,33849344,34078720,34144256,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2414

noncomputable def box : Box := ⟨33849344,33882112,34078720,34111488,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYTUhTUhN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2415

noncomputable def box : Box := ⟨33849344,33882112,34111488,34144256,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYTUhTUhN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2416

noncomputable def box : Box := ⟨33816576,33849344,34078720,34144256,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2417

noncomputable def box : Box := ⟨33849344,33882112,34078720,34111488,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2418

noncomputable def box : Box := ⟨33849344,33882112,34078720,34111488,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhTggYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2419

noncomputable def box : Box := ⟨33849344,33882112,34111488,34144256,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2420

noncomputable def box : Box := ⟨33849344,33882112,34111488,34144256,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2421

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2422

noncomputable def box : Box := ⟨33849344,33882112,34144256,34177024,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYTUhTUhN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2423

noncomputable def box : Box := ⟨33849344,33882112,34177024,34209792,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYTUhTUhN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2423
