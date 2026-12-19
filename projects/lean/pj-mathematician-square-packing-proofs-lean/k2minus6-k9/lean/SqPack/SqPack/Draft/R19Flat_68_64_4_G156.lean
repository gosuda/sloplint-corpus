import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G156

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G156

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3744

noncomputable def box : Box := ⟨35733504,35749888,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3744

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3745

noncomputable def box : Box := ⟨35717120,35733504,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3745

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3746

noncomputable def box : Box := ⟨35733504,35749888,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3746

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3747

noncomputable def box : Box := ⟨35749888,35766272,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3747

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3748

noncomputable def box : Box := ⟨35766272,35782656,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3748

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3749

noncomputable def box : Box := ⟨35749888,35766272,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3749

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3750

noncomputable def box : Box := ⟨35766272,35782656,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3750

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3751

noncomputable def box : Box := ⟨35749888,35766272,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3751

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3752

noncomputable def box : Box := ⟨35766272,35782656,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3752

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3753

noncomputable def box : Box := ⟨35749888,35766272,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3753

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3754

noncomputable def box : Box := ⟨35766272,35782656,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3754

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3755

noncomputable def box : Box := ⟨35717120,35733504,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3755

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3756

noncomputable def box : Box := ⟨35733504,35749888,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3756

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3757

noncomputable def box : Box := ⟨35717120,35733504,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3757

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3758

noncomputable def box : Box := ⟨35733504,35749888,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3758

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3759

noncomputable def box : Box := ⟨35717120,35749888,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3759

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3760

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3760

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3761

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3761

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3762

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3762

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3763

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3763

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3764

noncomputable def box : Box := ⟨35749888,35782656,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3764

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3765

noncomputable def box : Box := ⟨35717120,35733504,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3765

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3766

noncomputable def box : Box := ⟨35733504,35749888,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3766

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3767

noncomputable def box : Box := ⟨35717120,35733504,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3767
