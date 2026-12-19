import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G226

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G226

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5424

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5424

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5425

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTghThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5425

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5426

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTggThhNTNXYThhThhN"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5426

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5427

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5427

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5428

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThhNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5428

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5429

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5429

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5430

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5430

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5431

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5431

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5432

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5432

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5433

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5433

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5434

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5434

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5435

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5435

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5436

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5436

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5437

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5437

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5438

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5438

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5439

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5439

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5440

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5440

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5441

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5441

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5442

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5442

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5443

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5443

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5444

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5444

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5445

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5445

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5446

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5446

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5447

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5447
