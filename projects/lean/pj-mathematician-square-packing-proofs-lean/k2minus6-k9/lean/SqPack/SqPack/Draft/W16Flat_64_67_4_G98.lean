import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G98

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2352

noncomputable def box : Box := ⟨34013184,34078720,35389440,35520512,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2353

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2354

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2355

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTffUYTggTfgXYTfgUYTggTggTXUYTffTffXUYTfgTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2356

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2357

noncomputable def box : Box := ⟨33947648,33980416,35422208,35454976,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTffTggXhYTffTgfYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2358

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTffTffXUYTffTffTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2359

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2360

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2361

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXUYTggTffXUYTggTfg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2362

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2363

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2364

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2365

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYTffTffXhYTffTffTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2366

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2367

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTffTffXhYTggTffTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2368

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2369

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTNXYTXYThhTggNXYThhTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2370

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2371

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2372

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2373

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2374

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2375

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2375
