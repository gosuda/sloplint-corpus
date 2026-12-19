import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G97

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2328

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTfgTfgYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2329

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2330

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2331

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2332

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2333

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2334

noncomputable def box : Box := ⟨33947648,33980416,35389440,35422208,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTffTffYTggTggTXYTgfTgfNXYTffTffYTgfTgfN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2335

noncomputable def box : Box := ⟨33947648,33980416,35422208,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTffTffNXYTffTffYTffTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2336

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2337

noncomputable def box : Box := ⟨33947648,33980416,35389440,35422208,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2338

noncomputable def box : Box := ⟨33947648,33980416,35389440,35422208,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXUYTffTffYTXYTNgTNfNXYTfgTfgNTXYTNfTNfNXYTfgTfgN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2339

noncomputable def box : Box := ⟨33947648,33980416,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2340

noncomputable def box : Box := ⟨33947648,33980416,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTffTgfXhYTffTffTXUYTggTggXhYTggTggYTXYTNgTNgNXYTfgTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2341

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2342

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2343

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2344

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2345

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2346

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2347

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2348

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2349

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2350

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2351

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2351
