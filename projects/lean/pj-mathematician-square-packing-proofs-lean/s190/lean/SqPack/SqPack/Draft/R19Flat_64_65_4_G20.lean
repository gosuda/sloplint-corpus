import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G20

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G20

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B480

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B480

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B481

noncomputable def box : Box := ⟨33882112,33947648,34209792,34275328,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTffTggYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTffXYTffTggYTUhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B481

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B482

noncomputable def box : Box := ⟨33882112,33947648,34275328,34340864,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTXhYTffTffXhYTffTffTXgYTffTggXgYTffTgfXYTggTggYThhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B482

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B483

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B483

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B484

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B484

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B485

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B485

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B486

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTggXYTffTffYTggTgfYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B486

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B487

noncomputable def box : Box := ⟨34013184,34078720,34078720,34209792,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B487

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B488

noncomputable def box : Box := ⟨33947648,33980416,34078720,34144256,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B488

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B489

noncomputable def box : Box := ⟨33980416,34013184,34078720,34144256,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B489

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B490

noncomputable def box : Box := ⟨33947648,33980416,34078720,34144256,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B490

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B491

noncomputable def box : Box := ⟨33980416,34013184,34078720,34144256,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B491

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B492

noncomputable def box : Box := ⟨33947648,33980416,34144256,34209792,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B492

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B493

noncomputable def box : Box := ⟨33980416,34013184,34144256,34209792,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B493

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B494

noncomputable def box : Box := ⟨33947648,33980416,34144256,34209792,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B494

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B495

noncomputable def box : Box := ⟨33980416,34013184,34144256,34209792,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTgfNXYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B495

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B496

noncomputable def box : Box := ⟨34013184,34078720,34078720,34209792,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B496

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B497

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTggTggXYTgfTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B497

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B498

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTffYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B498

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B499

noncomputable def box : Box := ⟨33947648,34013184,34275328,34340864,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B499

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B500

noncomputable def box : Box := ⟨33947648,34013184,34275328,34340864,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B500

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B501

noncomputable def box : Box := ⟨34013184,34078720,34209792,34340864,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B501

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B502

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B502

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B503

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTffNXYTffTffNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B503
