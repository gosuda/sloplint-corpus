import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G153

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G153

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3672

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3672

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3673

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3673

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3674

noncomputable def box : Box := ⟨35749888,35782656,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3674

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3675

noncomputable def box : Box := ⟨35651584,35684352,33947648,33980416,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYTghTXhYhTfgXYhTfgYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3675

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3676

noncomputable def box : Box := ⟨35651584,35667968,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTghTXYhTffYUTffXYUTffYTffTfg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3676

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3677

noncomputable def box : Box := ⟨35667968,35684352,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXUYhTffXYhTffYTfgTggTXYTffTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3677

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3678

noncomputable def box : Box := ⟨35651584,35667968,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTffXYhTffYTfgTggTXYTffTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3678

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3679

noncomputable def box : Box := ⟨35667968,35684352,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3679

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3680

noncomputable def box : Box := ⟨35684352,35717120,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"XYTghTXhYhTfgXYhTfgYTfgTggYTXhYhTfgXYhTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3680

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3681

noncomputable def box : Box := ⟨35684352,35700736,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYgTggXYgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3681

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3682

noncomputable def box : Box := ⟨35700736,35717120,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3682

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3683

noncomputable def box : Box := ⟨35684352,35700736,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3683

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3684

noncomputable def box : Box := ⟨35700736,35717120,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3684

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3685

noncomputable def box : Box := ⟨35684352,35700736,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3685

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3686

noncomputable def box : Box := ⟨35700736,35717120,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3686

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3687

noncomputable def box : Box := ⟨35651584,35667968,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTghTXhYhTfgXYhTfgYTfgTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3687

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3688

noncomputable def box : Box := ⟨35667968,35684352,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3688

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3689

noncomputable def box : Box := ⟨35651584,35667968,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTfgXYhTffYTfgTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3689

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3690

noncomputable def box : Box := ⟨35667968,35684352,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3690

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3691

noncomputable def box : Box := ⟨35651584,35667968,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3691

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3692

noncomputable def box : Box := ⟨35667968,35684352,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3692

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3693

noncomputable def box : Box := ⟨35651584,35667968,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3693

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3694

noncomputable def box : Box := ⟨35667968,35684352,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3694

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3695

noncomputable def box : Box := ⟨35684352,35700736,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3695
