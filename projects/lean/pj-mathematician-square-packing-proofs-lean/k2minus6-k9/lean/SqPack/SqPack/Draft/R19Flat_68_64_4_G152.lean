import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G152

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G152

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3648

noncomputable def box : Box := ⟨35766272,35782656,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YTXYTfgTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3648

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3649

noncomputable def box : Box := ⟨35749888,35766272,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3649

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3650

noncomputable def box : Box := ⟨35766272,35782656,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3650

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3651

noncomputable def box : Box := ⟨35749888,35766272,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3651

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3652

noncomputable def box : Box := ⟨35766272,35782656,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3652

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3653

noncomputable def box : Box := ⟨35749888,35766272,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3653

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3654

noncomputable def box : Box := ⟨35766272,35782656,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3654

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3655

noncomputable def box : Box := ⟨35717120,35733504,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3655

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3656

noncomputable def box : Box := ⟨35733504,35749888,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3656

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3657

noncomputable def box : Box := ⟨35717120,35733504,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3657

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3658

noncomputable def box : Box := ⟨35733504,35749888,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3658

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3659

noncomputable def box : Box := ⟨35717120,35749888,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3659

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3660

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3660

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3661

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3661

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3662

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3662

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3663

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3663

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3664

noncomputable def box : Box := ⟨35749888,35782656,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3664

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3665

noncomputable def box : Box := ⟨35717120,35733504,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3665

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3666

noncomputable def box : Box := ⟨35733504,35749888,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3666

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3667

noncomputable def box : Box := ⟨35717120,35733504,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3667

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3668

noncomputable def box : Box := ⟨35733504,35749888,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3668

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3669

noncomputable def box : Box := ⟨35717120,35749888,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3669

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3670

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3670

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3671

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3671
