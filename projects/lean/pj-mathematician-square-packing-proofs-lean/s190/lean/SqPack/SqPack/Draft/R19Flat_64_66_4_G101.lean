import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G101

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G101

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2424

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[2, 0, 0, 0],"XYTXYTggTggNXYTgfTgfNTXYTffTffNXYTffTfgNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2424

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2425

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTggTfgYTNgTNgXYTggTggYTggTggTXYTfgTfgYTNgTNhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2425

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2426

noncomputable def box : Box := ⟨33947648,33980416,34734080,34799616,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2426

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2427

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[2, 0, 0, 0],"TXYTggTggYThgThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2427

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2428

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYTXghhTUhXYTggTggYTggTXgYhhh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2428

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2429

noncomputable def box : Box := ⟨33947648,33980416,34734080,34799616,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXgYhTffgTXYhTffYTffTffXgYhTff"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2429

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2430

noncomputable def box : Box := ⟨33980416,34013184,34734080,34799616,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTggXYUTffYTffTgfTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2430

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2431

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2431

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2432

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTghThhYThhThhXYThgTghYThXhhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2432

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2433

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhThgYTUhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2433

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2434

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2434

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2435

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 0, 0],"TXYTggTggYTUhThXhYhhXYTggTggYTggThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2435

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2436

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYTXhhhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2436

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2437

noncomputable def box : Box := ⟨34013184,34045952,34734080,34766848,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"TXYTXUNXhNTXYTggTggNXYhTffNNXYThgTXgNUN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2437

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2438

noncomputable def box : Box := ⟨34013184,34045952,34766848,34799616,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8],[0, 0, 0, 0, 0, 0],"TXYTXYTggTggNXYTgfTffNTXYTffTffNXYTffTffNNXYTXYUTffNXhNTXYTffTffNXYTffUNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2438

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2439

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2439

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2440

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[2, 0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTXgYhTgghTXUYTggTggXhYUTggNXYTggTUgNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2440

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2441

noncomputable def box : Box := ⟨34013184,34045952,34799616,34832384,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNNXYTXYTffTffNXUNTXYTffTffNXUNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2441

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2442

noncomputable def box : Box := ⟨34013184,34045952,34832384,34865152,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXYTffTggNXYTffTggNTXYTggTggNXYTggTggNNXYTXYTffTffNXUNTXYTggTggNXUNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2442

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2443

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2443

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2444

noncomputable def box : Box := ⟨34013184,34045952,34799616,34832384,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXUYTggTggXYUTgfYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2444

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2445

noncomputable def box : Box := ⟨34013184,34045952,34799616,34832384,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"XYTXhYTggTggXgYhUTXYUhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2445

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2446

noncomputable def box : Box := ⟨34013184,34045952,34832384,34865152,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2446

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2447

noncomputable def box : Box := ⟨34013184,34045952,34832384,34865152,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2447
