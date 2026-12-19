import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G99

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2376

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2377

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhThhYTXYTggTgfYTggTggXYTggTffYTggTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2378

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2379

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYUUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2380

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2381

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYThhTggYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2382

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2383

noncomputable def box : Box := ⟨34013184,34078720,35389440,35520512,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2384

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2385

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2386

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2387

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2388

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTggYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2389

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTggN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2390

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTgfXhYTgfTffYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2391

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2392

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTffTffYTggTggTXYTgfTgfNXYTffTffYTgfTgfN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2393

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTffTffNXYTffTffYTffTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2394

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2395

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2396

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTffTffXhYTffTffTXUYTffTffXUYTffTffYTXYTNgTNfNXYTfgTfgNTXYTNfTNfNXYTfgTfgN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2397

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2398

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTffTgfXhYTffTffTXUYTggTggXhYTggTggYTXYTNgTNgNXYTfgTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2399

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2399
