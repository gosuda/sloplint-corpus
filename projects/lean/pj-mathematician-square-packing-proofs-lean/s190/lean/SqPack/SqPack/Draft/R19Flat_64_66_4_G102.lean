import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G102

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G102

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2448

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2448

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2449

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXUYTffTffXYUhYTffTffTXYTffTffYTggTggXYgTffYTffTgf"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2449

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2450

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTghTggYTXYTffUYTffTffXYTffTffYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2450

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2451

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXhYTffTffXgYhTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2451

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2452

noncomputable def box : Box := ⟨33980416,34013184,34799616,34865152,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTgfTggTXYTgfTggYThgTUhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2452

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2453

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTXgYhTffhYTXYhTffYTffTffXhYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2453

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2454

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTXYTfgTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2454

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2455

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[16],[1, 0, 0, 0],"XYTXYTggTggYTNhTNgXYTggTggYThgTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2455

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2456

noncomputable def box : Box := ⟨34013184,34045952,34799616,34832384,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"TXYThgTXhYhTgghNXYTggThgN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2456

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2457

noncomputable def box : Box := ⟨34013184,34045952,34832384,34865152,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[16],[0, 0, 0, 0, 0],"XYTXYhTgfYTggTggXhYTgfTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2457

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2458

noncomputable def box : Box := ⟨34013184,34045952,34832384,34865152,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[16],[1, 0, 0, 0],"XYTUhTXUYTgfTfgXgYUTffN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2458

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2459

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2459

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2460

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTXYTggTggYTNgTNhXYTgfTffYTggThgTXYTggThgYTNXgNTNXYhUNXYTgfTggYThgTXgNUN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2460

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2461

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2461

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2462

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2462

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2463

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2463

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2464

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTfgTffTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2464

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2465

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[16],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2465

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2466

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2466

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2467

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[16],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2467

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2468

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 1],[1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2468

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2469

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTghTghYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2469

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2470

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThgThgYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2470

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2471

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTghYTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2471
