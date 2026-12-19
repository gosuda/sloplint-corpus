import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G19

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G19

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B456

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYhTffYTffTffXYTffTffYhTffYTffTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B456

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B457

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B457

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B458

noncomputable def box : Box := ⟨35192832,35258368,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTfgTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B458

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B459

noncomputable def box : Box := ⟨35192832,35258368,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 1],"XYTXYTffTggYTgfTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B459

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B460

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B460

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B461

noncomputable def box : Box := ⟨35323904,35389440,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYTeeTffYTeeTffXYTeeTffYTefTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B461

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B462

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYTeeTffYTeeTffXYTeeTffYTefTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B462

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B463

noncomputable def box : Box := ⟨35323904,35389440,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgThXhYgU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B463

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B464

noncomputable def box : Box := ⟨35258368,35323904,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTUgTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B464

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B465

noncomputable def box : Box := ⟨35258368,35323904,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTgfTXYTffTffYhTffXYhTffYgTffYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B465

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B466

noncomputable def box : Box := ⟨35258368,35323904,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B466

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B467

noncomputable def box : Box := ⟨35258368,35323904,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B467

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B468

noncomputable def box : Box := ⟨35323904,35389440,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYTffTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B468

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B469

noncomputable def box : Box := ⟨35323904,35389440,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTgfTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B469

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B470

noncomputable def box : Box := ⟨35323904,35389440,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYTffTffYTffTffXYTffTggYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B470

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B471

noncomputable def box : Box := ⟨35323904,35389440,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTfgTghN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B471

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B472

noncomputable def box : Box := ⟨35258368,35323904,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTffTXYhTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B472

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B473

noncomputable def box : Box := ⟨35258368,35323904,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTffTXYgTffYgTffXYgTffYgTffYTfgTXYgTffYhTffXYgTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B473

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B474

noncomputable def box : Box := ⟨35258368,35323904,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 2, 2, 1],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B474

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B475

noncomputable def box : Box := ⟨35258368,35323904,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTggTghN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B475

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B476

noncomputable def box : Box := ⟨35323904,35389440,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTfgTXYgTffYhTffXYhTffYTffTffYTUXUYgTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B476

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B477

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTUXUYhTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B477

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B478

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B478

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B479

noncomputable def box : Box := ⟨35323904,35356672,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B479
