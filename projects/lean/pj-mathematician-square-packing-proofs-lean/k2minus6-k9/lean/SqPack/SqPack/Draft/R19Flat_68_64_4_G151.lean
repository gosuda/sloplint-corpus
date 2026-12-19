import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G151

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G151

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3624

noncomputable def box : Box := ⟨35684352,35700736,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3624

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3625

noncomputable def box : Box := ⟨35700736,35717120,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3625

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3626

noncomputable def box : Box := ⟨35684352,35717120,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3626

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3627

noncomputable def box : Box := ⟨35717120,35749888,33947648,33980416,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTffTghXYTfgTggYTghTXhYgUXYgUYUTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3627

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3628

noncomputable def box : Box := ⟨35717120,35733504,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 1, 0, 0, 0],"YTghTXUYhTggXYhTggYTffTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3628

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3629

noncomputable def box : Box := ⟨35733504,35749888,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXhYhTffXYhTffYTffTfgTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3629

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3630

noncomputable def box : Box := ⟨35717120,35733504,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3630

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3631

noncomputable def box : Box := ⟨35733504,35749888,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3631

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3632

noncomputable def box : Box := ⟨35749888,35766272,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTfgTUXYgUYUTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3632

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3633

noncomputable def box : Box := ⟨35766272,35782656,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTUXUYUTffTXYUTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3633

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3634

noncomputable def box : Box := ⟨35749888,35766272,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXgYhUXYhUYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3634

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3635

noncomputable def box : Box := ⟨35766272,35782656,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3635

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3636

noncomputable def box : Box := ⟨35749888,35766272,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYUTfgYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3636

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3637

noncomputable def box : Box := ⟨35766272,35782656,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 0],"YTXYTfgTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3637

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3638

noncomputable def box : Box := ⟨35749888,35766272,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTfgTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3638

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3639

noncomputable def box : Box := ⟨35766272,35782656,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3639

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3640

noncomputable def box : Box := ⟨35717120,35749888,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTghTXgYhTffXYhTffYTffTffYTXhYhTffXYhTffYTffTfgTXYUTffYTffTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3640

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3641

noncomputable def box : Box := ⟨35717120,35733504,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 1, 0, 0, 0],"YTXhYhTffXYhTfgYTfgTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3641

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3642

noncomputable def box : Box := ⟨35733504,35749888,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3642

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3643

noncomputable def box : Box := ⟨35717120,35733504,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5],"YTXYTffTffYTffTfgXYTffTfgYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3643

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3644

noncomputable def box : Box := ⟨35733504,35749888,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3644

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3645

noncomputable def box : Box := ⟨35717120,35733504,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3645

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3646

noncomputable def box : Box := ⟨35733504,35749888,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3646

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3647

noncomputable def box : Box := ⟨35749888,35766272,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 1, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3647
