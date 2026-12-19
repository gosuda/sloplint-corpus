import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16090]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G12

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B288

noncomputable def box : Box := ⟨35454976,35520512,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B288

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B289

noncomputable def box : Box := ⟨35454976,35520512,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B289

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B290

noncomputable def box : Box := ⟨35454976,35520512,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B290

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B291

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B291

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B292

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B292

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B293

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B293

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B294

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B294

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B295

noncomputable def box : Box := ⟨35389440,35454976,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B295

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B296

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B296

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B297

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B297

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B298

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B298

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B299

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B299

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B300

noncomputable def box : Box := ⟨35454976,35520512,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B300

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B301

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B301

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B302

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYTeeTefYTeeTefXYhTffYhTffYTggTXYTeeTefYTeeTefXYhTffYhTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B302

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B303

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTffYhTffXYgTffYgTffYTggTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B303

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B304

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B304

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B305

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYTeeTefYTeeTefXYhTffYhTffYTggTXYTeeTefYTeeTefXYhTffYhTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B305

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B306

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTffYhTffXYgTffYgTffYTggTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B306

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B307

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B307

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B308

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgUYgUYTggTXYgTffYgTffXYgUYgU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B308

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B309

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"XYTggThhYTgfThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B309

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B310

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B310

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B311

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgUYgUYTggTXYgTffYgTffXYgUYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B311
