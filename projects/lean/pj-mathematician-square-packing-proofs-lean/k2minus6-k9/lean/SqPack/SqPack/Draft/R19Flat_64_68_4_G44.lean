import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G44

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G44

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1056

noncomputable def box : Box := ⟨33882112,33914880,36110336,36175872,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[2, 0, 0],"YTXhYTgfTffXgYhTffTXUYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1056

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1057

noncomputable def box : Box := ⟨33914880,33947648,36110336,36175872,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1057

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1058

noncomputable def box : Box := ⟨33882112,33947648,36110336,36175872,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXgYhTffhYTXYTffTffYTggTggXhYTffTffTXYTgfTffYTgfTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1058

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1059

noncomputable def box : Box := ⟨33816576,33882112,36044800,36175872,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTgfTXhYTfeTffh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1059

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1060

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTffTggXYTffhYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1060

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1061

noncomputable def box : Box := ⟨33882112,33947648,36110336,36175872,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTXgYgTffgTXYhUYTffTffXfYhTffXYTfeTffYTffTgf"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1061

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1062

noncomputable def box : Box := ⟨33947648,34013184,35913728,35979264,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTfghYTggTfgXYTggTfgYTXgYgggTggTXhYTffTffXhYTfgTffN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1062

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1063

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[3, 0],"YTXYTggTggYTggTXgYgggXYTggTggYTggTggTXYTffhYTggTffXYTggTffYTXgYgggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1063

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1064

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTNXYTNhTNUNTNXYTNhTNXYTffgNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1064

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1065

noncomputable def box : Box := ⟨33947648,34013184,35979264,36044800,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffTffYTgfTggXhYTffTffTXYTffTgfYTXgNgThXgNXYTffTffYTgfThgN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1065

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1066

noncomputable def box : Box := ⟨33947648,34013184,35979264,36044800,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXfYhTffXgYTffgTXYgUYTffTffXgYhTffYTNXYTNgTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1066

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1067

noncomputable def box : Box := ⟨34013184,34078720,35913728,36044800,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1067

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1068

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTffYTggThgXYTggThfYTggTgf"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1068

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1069

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1069

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1070

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1070

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1071

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1071

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1072

noncomputable def box : Box := ⟨33947648,34013184,35979264,36044800,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTfffYTffTffXYTffTffYThfTffTgXgYTffgYTXYTXgNXUNTffNXYThgTUXhgNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1072

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1073

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTgfYTffTffTXYTffgYTffTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1073

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1074

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYThXggTfgNXYTggTgXggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1074

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1075

noncomputable def box : Box := ⟨34013184,34078720,35913728,36044800,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1075

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1076

noncomputable def box : Box := ⟨33947648,34013184,36044800,36110336,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTXYThgTggYThhThhXYTffTggYTXghhThhTXYTggTggYThhTggXYTggTggYThhTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1076

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1077

noncomputable def box : Box := ⟨33947648,34013184,36044800,36110336,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"XYTXYTffTffYTggThgXYhTffYTffTggTXYTggTggYTghTggXYTgfTggYTggTUgYTNXYTNgTNhNTNXYTNXgNTNhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1077

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1078

noncomputable def box : Box := ⟨33947648,34013184,36110336,36175872,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1078

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1079

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1079
