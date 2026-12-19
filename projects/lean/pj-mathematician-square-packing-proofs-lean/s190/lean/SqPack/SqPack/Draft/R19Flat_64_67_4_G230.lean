import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G230

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G230

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5520

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5520

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5521

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5521

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5522

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5522

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5523

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5523

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5524

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5524

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5525

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5525

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5526

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5526

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5527

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5527

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5528

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5528

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5529

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5529

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5530

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5530

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5531

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5531

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5532

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5532

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5533

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5533

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5534

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5534

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5535

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5535

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5536

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5536

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5537

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5537

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5538

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5538

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5539

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5539

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5540

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5540

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5541

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5541

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5542

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5542

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5543

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5543
