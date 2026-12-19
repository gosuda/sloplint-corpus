import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G31

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G31

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B744

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B744

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B745

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B745

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B746

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B746

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B747

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B747

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B748

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B748

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B749

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B749

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B750

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B750

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B751

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B751

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B752

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B752

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B753

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B753

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B754

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B754

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B755

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B755

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B756

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B756

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B757

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B757

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B758

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B758

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B759

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B759

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B760

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B760

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B761

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B761

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B762

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B762

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B763

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B763

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B764

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B764

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B765

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B765

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B766

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B766

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B767

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B767
