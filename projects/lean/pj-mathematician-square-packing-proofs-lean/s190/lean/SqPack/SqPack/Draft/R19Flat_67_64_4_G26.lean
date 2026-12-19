import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G26

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G26

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B624

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B624

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B625

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B625

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B626

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1],"YTXYTfgTffYTggTffXYTgfTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B626

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B627

noncomputable def box : Box := ⟨35389440,35454976,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYhTffYhTffXYhTffYTffTffYTUXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B627

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B628

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTUXUYhTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B628

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B629

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B629

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B630

noncomputable def box : Box := ⟨35389440,35454976,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTXYTffTffYTffTffXYTffTfgYTffTghNYTXYTffTfgYTffThXhYgNXYTfgThXhYhNYTghTXYhNYhNXYhNYTffNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B630

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B631

noncomputable def box : Box := ⟨35389440,35422208,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTghYTggThXhYhNXYTggThXhYhNYTghTXYhNYhNXYhNYTggNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B631

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B632

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"XYTghTXYhNYhNXYhNYTfgNYTUXUhTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B632

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B633

noncomputable def box : Box := ⟨35422208,35438592,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUXhhTXYTfgNYUNXYUNYUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B633

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B634

noncomputable def box : Box := ⟨35438592,35454976,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B634

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B635

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B635

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B636

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B636

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B637

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1],"YTXYTffTffYTffTggXYTffTggYTggTggTXYTggThUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B637

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B638

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTgfTXYTffTggYTgfTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B638

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B639

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTgfYTgfTffXYTgfTffYTffTffTXYTgfTggYTgfTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B639

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B640

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTghTXYgNYhNXYhNYTffNYTUXUhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B640

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B641

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUXUhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B641

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B642

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B642

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B643

noncomputable def box : Box := ⟨35487744,35520512,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B643

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B644

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYUNYUNYThhTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B644

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B645

noncomputable def box : Box := ⟨35454976,35471360,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B645

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B646

noncomputable def box : Box := ⟨35471360,35487744,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B646

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B647

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B647
