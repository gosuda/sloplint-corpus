import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G220

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G220

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5280

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5280

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5281

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5281

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5282

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5282

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5283

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5283

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5284

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5284

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5285

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5285

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5286

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5286

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5287

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5287

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5288

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5288

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5289

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5289

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5290

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5290

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5291

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5291

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5292

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5292

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5293

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5293

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5294

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5294

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5295

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5295

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5296

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5296

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5297

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5297

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5298

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5298

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5299

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5299

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5300

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5300

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5301

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5301

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5302

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5302

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5303

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5303
