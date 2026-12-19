import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G27

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G27

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B648

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYUNYUNYThhTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B648

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B649

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B649

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B650

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B650

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B651

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B651

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B652

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B652

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B653

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B653

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B654

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B654

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B655

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B655

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B656

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8],"XYTghTXYhNYhNXYhTggYTggTggYThhTXYTggNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B656

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B657

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTXYTggTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B657

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B658

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B658

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B659

noncomputable def box : Box := ⟨35422208,35438592,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B659

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B660

noncomputable def box : Box := ⟨35438592,35454976,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B660

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B661

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B661

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B662

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B662

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B663

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B663

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B664

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B664

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B665

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B665

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B666

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B666

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B667

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B667

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B668

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B668

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B669

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B669

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B670

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B670

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B671

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B671
