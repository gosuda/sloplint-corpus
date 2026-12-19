import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G100

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G100

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2400

noncomputable def box : Box := ⟨33751040,33816576,34996224,35127296,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2400

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2401

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2401

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2402

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2402

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2403

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2403

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2404

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2404

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2405

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2405

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2406

noncomputable def box : Box := ⟨33882112,33947648,34734080,34799616,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"TXYTffTgfYTggTXgYUTffhXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2406

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2407

noncomputable def box : Box := ⟨33882112,33947648,34799616,34865152,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXhYTffTffXgYhhYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2407

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2408

noncomputable def box : Box := ⟨33882112,33947648,34799616,34865152,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTgfTggYTXhYhTffhTXYhTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2408

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2409

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2409

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2410

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTfgTXYTffTgfYTggTUgXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2410

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2411

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"YTXgYTffUXgYUTffThU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2411

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2412

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2412

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2413

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[1, 0, 0, 0],"XYTUUTUXgYhhYTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2413

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2414

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTggTXhYTffTffUYTXYTffTgfYTgfTggXYTffTffYTffTggTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2414

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2415

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTggTggYTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2415

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2416

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2416

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2417

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYThgTXhNhNXYTggThgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTffNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2417

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2418

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2418

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2419

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2419

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2420

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYThXgYggTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2420

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2421

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTggTgUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2421

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2422

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2422

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2423

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggThgTXYTggTgfYTNhTNgXYTgfTfgYThgTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2423
