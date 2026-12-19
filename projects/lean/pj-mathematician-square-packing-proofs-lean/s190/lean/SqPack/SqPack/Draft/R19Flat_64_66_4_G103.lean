import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G103

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G103

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2472

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggThgYTXYTffTffYTggTffXUYTgfTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2472

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2473

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTgfTffYTggTggXYTffTffYTggTggTXYTfgTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2473

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2474

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2474

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2475

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2475

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2476

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2476

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2477

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2477

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2478

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXUYTffTffXhYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2478

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2479

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2479

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2480

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2480

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2481

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTggTffYTggTggTXYTffTggYTggTggXYTffTgfYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2481

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2482

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2482

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2483

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTffYTggTggTXYTgfTffYTggTggXYTffTffYTggTgfN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2483

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2484

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2484

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2485

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYThhTggYTXYTffTffYTffTffXYTffTffYTffTffTXYUhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2485

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2486

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThgTggYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2486

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2487

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTggTggYTXhYTffTffXUYTffTffTXYgTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2487

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2488

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[1, 0, 0, 0],"XYTggTggYTXUYTffTffXYUhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2488

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2489

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2489

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2490

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2490

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2491

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2491

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2492

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTfgYTggTggTXYTffTffYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2492

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2493

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2493

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2494

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2494

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2495

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[1, 0, 0, 0],"XYTggTggYTXYUUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2495
