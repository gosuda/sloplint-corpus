import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G100

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G100

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2400

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTgfTffXgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2400

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2401

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTgfYTggTggXYTgfTffYTgfTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2401

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2402

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2402

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2403

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggTgUYTNhTNhXYTgfTggYTXgNgThXhNTXYTggTggYTNhTNhXYTghTggYThhThhN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2403

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2404

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2404

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2405

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThgThhN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2405

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2406

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2406

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2407

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTfgTggXYTffTffYTggTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2407

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2408

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2408

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2409

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2409

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2410

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2410

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2411

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2411

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2412

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2412

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2413

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2413

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2414

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhTggNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2414

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2415

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgThhNXYTggThhNTXYThhTggNXYThhTggNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2415

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2416

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgTghNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2416

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2417

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYThgThhNXYTggThhNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2417

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2418

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2418

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2419

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2419

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2420

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2420

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2421

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTggTgfXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2421

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2422

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2422

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2423

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2423
