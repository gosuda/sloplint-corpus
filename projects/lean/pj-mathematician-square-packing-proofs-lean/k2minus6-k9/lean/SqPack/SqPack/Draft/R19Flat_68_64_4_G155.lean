import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G155

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G155

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3720

noncomputable def box : Box := ⟨35684352,35700736,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3720

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3721

noncomputable def box : Box := ⟨35700736,35717120,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3721

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3722

noncomputable def box : Box := ⟨35684352,35717120,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3722

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3723

noncomputable def box : Box := ⟨35717120,35733504,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3723

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3724

noncomputable def box : Box := ⟨35733504,35749888,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3724

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3725

noncomputable def box : Box := ⟨35717120,35733504,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3725

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3726

noncomputable def box : Box := ⟨35733504,35749888,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3726

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3727

noncomputable def box : Box := ⟨35717120,35733504,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3727

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3728

noncomputable def box : Box := ⟨35733504,35749888,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3728

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3729

noncomputable def box : Box := ⟨35717120,35733504,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3729

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3730

noncomputable def box : Box := ⟨35733504,35749888,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3730

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3731

noncomputable def box : Box := ⟨35749888,35766272,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3731

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3732

noncomputable def box : Box := ⟨35766272,35782656,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3732

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3733

noncomputable def box : Box := ⟨35749888,35766272,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3733

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3734

noncomputable def box : Box := ⟨35766272,35782656,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3734

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3735

noncomputable def box : Box := ⟨35749888,35766272,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3735

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3736

noncomputable def box : Box := ⟨35766272,35782656,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3736

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3737

noncomputable def box : Box := ⟨35749888,35766272,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3737

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3738

noncomputable def box : Box := ⟨35766272,35782656,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3738

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3739

noncomputable def box : Box := ⟨35717120,35733504,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3739

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3740

noncomputable def box : Box := ⟨35733504,35749888,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3740

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3741

noncomputable def box : Box := ⟨35717120,35733504,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3741

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3742

noncomputable def box : Box := ⟨35733504,35749888,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3742

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3743

noncomputable def box : Box := ⟨35717120,35733504,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3743
