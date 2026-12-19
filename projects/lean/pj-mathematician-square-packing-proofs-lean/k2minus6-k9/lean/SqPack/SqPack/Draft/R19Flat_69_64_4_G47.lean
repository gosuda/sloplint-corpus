import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G47

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G47

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1128

noncomputable def box : Box := ⟨36618240,36634624,33849344,33882112,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1128

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1129

noncomputable def box : Box := ⟨36569088,36585472,33882112,33914880,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTgfTffYTffTffXYTggTfgYTggTfgTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1129

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1130

noncomputable def box : Box := ⟨36585472,36601856,33882112,33914880,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTggTfgYTggTfgTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1130

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1131

noncomputable def box : Box := ⟨36569088,36585472,33882112,33914880,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1131

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1132

noncomputable def box : Box := ⟨36585472,36601856,33882112,33914880,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1132

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1133

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1133

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1134

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1134

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1135

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1135

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1136

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1136

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1137

noncomputable def box : Box := ⟨36601856,36618240,33882112,33914880,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTggTfgYTggTfgTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1137

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1138

noncomputable def box : Box := ⟨36618240,36634624,33882112,33914880,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTggTfgYTggTfgTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1138

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1139

noncomputable def box : Box := ⟨36601856,36618240,33882112,33914880,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1139

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1140

noncomputable def box : Box := ⟨36618240,36634624,33882112,33914880,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1140

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1141

noncomputable def box : Box := ⟨36601856,36618240,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1141

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1142

noncomputable def box : Box := ⟨36618240,36634624,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1142

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1143

noncomputable def box : Box := ⟨36601856,36618240,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1143

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1144

noncomputable def box : Box := ⟨36618240,36634624,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1144

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1145

noncomputable def box : Box := ⟨36569088,36585472,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1145

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1146

noncomputable def box : Box := ⟨36585472,36601856,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1146

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1147

noncomputable def box : Box := ⟨36569088,36585472,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1147

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1148

noncomputable def box : Box := ⟨36585472,36601856,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1148

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1149

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1149

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1150

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1150

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1151

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1151
