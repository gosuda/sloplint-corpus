import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G137

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G137

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3288

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3288

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3289

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3289

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3290

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3290

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3291

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3291

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3292

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3292

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3293

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3293

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3294

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3294

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3295

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNhTNgXYTggTggYThhThgTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3295

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3296

noncomputable def box : Box := ⟨33947648,33980416,35422208,35454976,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhThhYTXUNXYTffUNTXhNXhN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3296

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3297

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTUXhYTfgUThh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3297

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3298

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggUYTNgTNgXYTggTffYTggTggTXhYTNfTNfXUYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3298

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3299

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3299

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3300

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3300

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3301

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3301

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3302

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3302

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3303

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3303

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3304

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffhYTggTffXYTffTffYTggTffTUXhYTffU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3304

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3305

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3305

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3306

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTfgTXYTffUYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3306

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3307

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3307

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3308

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNXYThgTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3308

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3309

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYThhTggYTXhNXhNThhXYThhTghYTXhYTNfUXhYTffUThh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3309

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3310

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3310

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3311

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3311
