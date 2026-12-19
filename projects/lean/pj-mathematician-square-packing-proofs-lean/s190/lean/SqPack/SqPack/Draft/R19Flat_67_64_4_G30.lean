import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G30

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G30

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B720

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B720

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B721

noncomputable def box : Box := ⟨35520512,35553280,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B721

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B722

noncomputable def box : Box := ⟨35553280,35586048,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B722

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B723

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYUNYUNYThhTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B723

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B724

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B724

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B725

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B725

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B726

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B726

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B727

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYUNYUNYThhTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B727

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B728

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B728

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B729

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B729

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B730

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B730

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B731

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B731

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B732

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B732

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B733

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B733

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B734

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B734

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B735

noncomputable def box : Box := ⟨35586048,35618816,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B735

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B736

noncomputable def box : Box := ⟨35618816,35651584,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B736

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B737

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYUNYUNYThhTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B737

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B738

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B738

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B739

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B739

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B740

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B740

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B741

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYUNYUNYThhTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B741

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B742

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B742

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B743

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B743
