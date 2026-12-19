import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G45

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G45

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1080

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNhTNUNTNXYTNhTNhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1080

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1081

noncomputable def box : Box := ⟨34013184,34078720,36044800,36175872,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1081

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1082

noncomputable def box : Box := ⟨33947648,34013184,36044800,36110336,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXgYTffTffhTXYgTgfYTggTggXgYTffTggYTXYTgfTggNXYTffTgfNTXYTUgTXgNUNXYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1082

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1083

noncomputable def box : Box := ⟨33947648,34013184,36044800,36110336,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[1, 0],"XYTgXgYTffgThgYTXYTffTffNXYTfgTffNTXYTgfTggNXYhTffN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1083

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1084

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTgfTgfYTggTghXYUTffYTggTggTXYTgfTffYTggTggXYTffTffYThgTgf"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1084

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1085

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYTXgNgThXghNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1085

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1086

noncomputable def box : Box := ⟨33947648,34013184,36110336,36175872,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXhYTffTffXgYgTffTXYTffTffYTffTgfXhYTffTffYTXYTggThgNXYTgfTgfNTXYThhThhNXYTggTUgN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1086

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1087

noncomputable def box : Box := ⟨34013184,34078720,36044800,36175872,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1087

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1088

noncomputable def box : Box := ⟨33816576,33882112,35913728,36044800,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0],"YTXYTggTgUYTggTXUggXYTggTggYTggTggTXYTffTffYTfhTffXYTfhTffYTXhggTfg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1088

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1089

noncomputable def box : Box := ⟨33882112,33947648,35913728,35979264,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1089

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1090

noncomputable def box : Box := ⟨33882112,33947648,35913728,35979264,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXUYTffTffXhYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1090

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1091

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[0, 0, 0],"XYTXhYhhhTfgYTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1091

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1092

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0],"XYTggTXgYgggYTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1092

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1093

noncomputable def box : Box := ⟨33816576,33882112,35913728,36044800,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTggTXgffXYTffTffYTgfTfg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1093

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1094

noncomputable def box : Box := ⟨33882112,33947648,35913728,35979264,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1094

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1095

noncomputable def box : Box := ⟨33882112,33947648,35913728,35979264,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTghTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1095

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1096

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1096

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1097

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1097

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1098

noncomputable def box : Box := ⟨33816576,33882112,36044800,36175872,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXfYTeefXYTeefYTefTeeTfg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1098

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1099

noncomputable def box : Box := ⟨33882112,33947648,36044800,36175872,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTeeYTfUTffXYTfgTefYTXhYTffUXYTffgYTffTefTghTXYgTffYTffTffXYTeefYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1099

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1100

noncomputable def box : Box := ⟨33816576,33882112,36044800,36175872,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTefTeeYTfgTefXYTfgTefYTXgggTfgTXgYTeefXYTeefYTefTee"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1100

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1101

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"XYTXfYgggTggYTXhYTffTffXhYTffTffTXhYTffhXYTffgYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1101

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1102

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTXgYgggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1102

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1103

noncomputable def box : Box := ⟨33882112,33947648,36110336,36175872,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0],[0, 0, 0],"TXYTffTefYTggTffXYTggTffYTXgYTffhXYTffgYTffTffTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1103
