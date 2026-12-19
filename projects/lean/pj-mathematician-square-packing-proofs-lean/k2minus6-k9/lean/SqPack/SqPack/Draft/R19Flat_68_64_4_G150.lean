import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G150

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G150

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3600

noncomputable def box : Box := ⟨35684352,35717120,33947648,33980416,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3600

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3601

noncomputable def box : Box := ⟨35684352,35717120,33980416,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTggThUXYTggThUYTghTXUYhTggXYhTfgYTffTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3601

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3602

noncomputable def box : Box := ⟨35651584,35684352,33947648,33980416,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3602

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3603

noncomputable def box : Box := ⟨35651584,35684352,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTffTggYTggTgU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3603

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3604

noncomputable def box : Box := ⟨35651584,35684352,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggThXhYgUYTghTXUYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3604

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3605

noncomputable def box : Box := ⟨35684352,35717120,33947648,33980416,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTggTggXYTggTghYTghTXgYhTffXYhTffYTffTfg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3605

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3606

noncomputable def box : Box := ⟨35684352,35717120,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTXUYhTffXYhTffYTffTggYTXgYgTffXYgTffYTffTffTXYTffTggYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3606

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3607

noncomputable def box : Box := ⟨35684352,35700736,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXhYgTffXYhTffYTffTfgTXYTffTffYTffTggXYTffTfgYTggTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3607

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3608

noncomputable def box : Box := ⟨35700736,35717120,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTfgTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3608

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3609

noncomputable def box : Box := ⟨35651584,35684352,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTggTggYTggThXUYhTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3609

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3610

noncomputable def box : Box := ⟨35651584,35684352,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"XYTghTXhYhUXYhTggYhTggYThXhYhTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3610

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3611

noncomputable def box : Box := ⟨35651584,35684352,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3611

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3612

noncomputable def box : Box := ⟨35684352,35700736,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 1, 0, 0, 0],"YThXhYhTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3612

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3613

noncomputable def box : Box := ⟨35700736,35717120,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYhTggYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3613

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3614

noncomputable def box : Box := ⟨35684352,35700736,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYhTggYhTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3614

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3615

noncomputable def box : Box := ⟨35700736,35717120,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3615

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3616

noncomputable def box : Box := ⟨35684352,35717120,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3616

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3617

noncomputable def box : Box := ⟨35651584,35667968,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YThXhYhTffTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3617

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3618

noncomputable def box : Box := ⟨35667968,35684352,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYhTggYTffTggXYTffTggYTfgTggTXYTggTggYTggTghXYTggTghYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3618

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3619

noncomputable def box : Box := ⟨35651584,35667968,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYhTffYTffTggXYTffTffYTffTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3619

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3620

noncomputable def box : Box := ⟨35667968,35684352,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3620

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3621

noncomputable def box : Box := ⟨35651584,35684352,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3621

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3622

noncomputable def box : Box := ⟨35684352,35700736,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3622

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3623

noncomputable def box : Box := ⟨35700736,35717120,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3623
