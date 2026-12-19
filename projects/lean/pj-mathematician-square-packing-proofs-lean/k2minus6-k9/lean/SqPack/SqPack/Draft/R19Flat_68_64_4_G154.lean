import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G154

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G154

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3696

noncomputable def box : Box := ⟨35700736,35717120,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3696

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3697

noncomputable def box : Box := ⟨35684352,35700736,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3697

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3698

noncomputable def box : Box := ⟨35700736,35717120,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3698

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3699

noncomputable def box : Box := ⟨35684352,35700736,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3699

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3700

noncomputable def box : Box := ⟨35700736,35717120,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3700

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3701

noncomputable def box : Box := ⟨35684352,35700736,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3701

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3702

noncomputable def box : Box := ⟨35700736,35717120,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3702

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3703

noncomputable def box : Box := ⟨35651584,35667968,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0],"YTXYTffTffYTffTgfXYTffTgfYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3703

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3704

noncomputable def box : Box := ⟨35667968,35684352,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTgfTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3704

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3705

noncomputable def box : Box := ⟨35651584,35667968,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3705

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3706

noncomputable def box : Box := ⟨35667968,35684352,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3706

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3707

noncomputable def box : Box := ⟨35651584,35684352,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3707

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3708

noncomputable def box : Box := ⟨35684352,35700736,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3708

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3709

noncomputable def box : Box := ⟨35700736,35717120,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3709

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3710

noncomputable def box : Box := ⟨35684352,35700736,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3710

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3711

noncomputable def box : Box := ⟨35700736,35717120,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3711

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3712

noncomputable def box : Box := ⟨35684352,35717120,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3712

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3713

noncomputable def box : Box := ⟨35651584,35667968,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3713

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3714

noncomputable def box : Box := ⟨35667968,35684352,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3714

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3715

noncomputable def box : Box := ⟨35651584,35667968,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3715

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3716

noncomputable def box : Box := ⟨35667968,35684352,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3716

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3717

noncomputable def box : Box := ⟨35651584,35684352,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3717

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3718

noncomputable def box : Box := ⟨35684352,35700736,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3718

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3719

noncomputable def box : Box := ⟨35700736,35717120,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3719
