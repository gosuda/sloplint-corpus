import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G46

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G46

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1104

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1104

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1105

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1105

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1106

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTffYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1106

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1107

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1107

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1108

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTgfTffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1108

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1109

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1109

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1110

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1110

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1111

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1111

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1112

noncomputable def box : Box := ⟨34013184,34078720,35913728,36044800,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1112

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1113

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1113

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1114

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1114

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1115

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1115

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1116

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1116

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1117

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1117

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1118

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1118

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1119

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1119

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1120

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1120

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1121

noncomputable def box : Box := ⟨34013184,34078720,35913728,35979264,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1121

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1122

noncomputable def box : Box := ⟨34013184,34078720,35979264,36044800,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1122

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1123

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[3, 0],"YTXYTffgYTffTffXYTffTffYTgfTffTgXgYTffg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1123

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1124

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[2, 0, 0],"YTXYThXggTfgYTNhTNXhNXYTggTgXggYThhThhTXYTffgYTNgTNfXYTfgTefYThXhNTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1124

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1125

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTffYTffTgfXYTffTffYTffTffTXYTeegYTffTefXYTffUYTgfTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1125

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1126

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTgfTggYTggTggTXYTgXggTfgYThhTgXgNXYTggTghYThhTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1126

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1127

noncomputable def box : Box := ⟨33947648,34013184,36110336,36175872,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXgYhTffgYTXYhTffYTNfTNgXgYTffTffTXYTffTgfYTNgTNhXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1127
