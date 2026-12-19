import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G101

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2424

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2425

noncomputable def box : Box := ⟨33849344,33882112,34144256,34177024,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2426

noncomputable def box : Box := ⟨33849344,33882112,34144256,34177024,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2427

noncomputable def box : Box := ⟨33849344,33882112,34177024,34209792,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2428

noncomputable def box : Box := ⟨33849344,33882112,34177024,34209792,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhTggYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2429

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2430

noncomputable def box : Box := ⟨33816576,33849344,34209792,34242560,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYTXhNXhYTggTggTXhNXhYTffTffXYTggTggYTUUTUh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2431

noncomputable def box : Box := ⟨33816576,33849344,34242560,34275328,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhNXhYTffTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2432

noncomputable def box : Box := ⟨33816576,33849344,34242560,34275328,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2433

noncomputable def box : Box := ⟨33849344,33882112,34209792,34275328,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2434

noncomputable def box : Box := ⟨33816576,33849344,34209792,34242560,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2435

noncomputable def box : Box := ⟨33816576,33849344,34242560,34275328,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2436

noncomputable def box : Box := ⟨33849344,33882112,34209792,34242560,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2437

noncomputable def box : Box := ⟨33849344,33882112,34242560,34275328,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2438

noncomputable def box : Box := ⟨33816576,33849344,34275328,34308096,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYTXhNXhYTggTggTXhNXhYTggTggXYTggTggYTUhTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2439

noncomputable def box : Box := ⟨33816576,33849344,34308096,34340864,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYTXhNXhYTggTggTXhNXhYTggTggXYTggTggYTUUTUh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2440

noncomputable def box : Box := ⟨33849344,33882112,34275328,34340864,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2441

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2442

noncomputable def box : Box := ⟨33849344,33882112,34275328,34308096,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2443

noncomputable def box : Box := ⟨33849344,33882112,34308096,34340864,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2444

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2445

noncomputable def box : Box := ⟨33816576,33849344,34209792,34275328,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2446

noncomputable def box : Box := ⟨33849344,33882112,34209792,34242560,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYTUhTUhN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2447

noncomputable def box : Box := ⟨33849344,33882112,34242560,34275328,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYTUhTUhN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2447
