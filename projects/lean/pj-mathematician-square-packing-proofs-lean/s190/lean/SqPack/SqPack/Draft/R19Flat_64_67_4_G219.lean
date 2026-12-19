import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G219

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G219

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5256

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTgfXYTggTggYTggTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5256

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5257

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5257

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5258

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5258

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5259

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5259

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5260

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5260

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5261

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5261

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5262

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5262

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5263

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5263

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5264

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5264

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5265

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5265

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5266

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTfgTggYTffTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5266

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5267

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5267

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5268

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5268

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5269

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5269

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5270

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5270

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5271

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5271

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5272

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5272

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5273

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTffTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5273

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5274

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5274

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5275

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5275

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5276

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5276

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5277

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5277

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5278

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5278

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5279

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5279
