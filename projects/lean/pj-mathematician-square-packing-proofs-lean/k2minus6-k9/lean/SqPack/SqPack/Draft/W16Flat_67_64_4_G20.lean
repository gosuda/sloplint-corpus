import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G20

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B480

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B481

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B482

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B483

noncomputable def box : Box := ⟨35389440,35422208,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0],[],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B484

noncomputable def box : Box := ⟨35389440,35422208,33980416,34013184,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B485

noncomputable def box : Box := ⟨35389440,35422208,33980416,34013184,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B486

noncomputable def box : Box := ⟨35422208,35454976,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B487

noncomputable def box : Box := ⟨35422208,35454976,33980416,34013184,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B488

noncomputable def box : Box := ⟨35422208,35454976,33980416,34013184,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B489

noncomputable def box : Box := ⟨35389440,35422208,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B490

noncomputable def box : Box := ⟨35389440,35422208,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYgTffYgTffUNYTXYgTffYgTffUNXYThhTXYTNfNYTNfNXYTffNYTffNYThhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B491

noncomputable def box : Box := ⟨35422208,35454976,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B492

noncomputable def box : Box := ⟨35422208,35454976,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYgTffYgTffUNYTXYgTffYgTffUNXYThhTXYTNfNYTNfNXYTffNYTffNYThhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B493

noncomputable def box : Box := ⟨35389440,35454976,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B494

noncomputable def box : Box := ⟨35454976,35487744,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B495

noncomputable def box : Box := ⟨35454976,35487744,33980416,34013184,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B496

noncomputable def box : Box := ⟨35454976,35487744,33980416,34013184,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B497

noncomputable def box : Box := ⟨35487744,35520512,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B498

noncomputable def box : Box := ⟨35487744,35520512,33980416,34013184,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B499

noncomputable def box : Box := ⟨35487744,35520512,33980416,34013184,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B500

noncomputable def box : Box := ⟨35454976,35487744,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B501

noncomputable def box : Box := ⟨35454976,35487744,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYgTffYgTffUNYTXYgTffYgTffUNXYThhTXYTNfNYTNfNXYTffNYTffNYThhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B502

noncomputable def box : Box := ⟨35487744,35520512,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B503

noncomputable def box : Box := ⟨35487744,35520512,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYgTffYgTffUNYTXYgTffYgTffUNXYThhTXYTNfNYTNfNXYTffNYTffNYThhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B503
