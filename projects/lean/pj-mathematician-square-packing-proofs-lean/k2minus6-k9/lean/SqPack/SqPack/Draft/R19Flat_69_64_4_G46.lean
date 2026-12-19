import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G46

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G46

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1104

noncomputable def box : Box := ⟨36585472,36601856,33849344,33882112,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1104

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1105

noncomputable def box : Box := ⟨36601856,36618240,33816576,33849344,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1105

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1106

noncomputable def box : Box := ⟨36618240,36634624,33816576,33849344,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1106

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1107

noncomputable def box : Box := ⟨36601856,36618240,33816576,33849344,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1107

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1108

noncomputable def box : Box := ⟨36618240,36634624,33816576,33849344,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1108

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1109

noncomputable def box : Box := ⟨36601856,36618240,33849344,33882112,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1109

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1110

noncomputable def box : Box := ⟨36618240,36634624,33849344,33882112,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1110

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1111

noncomputable def box : Box := ⟨36601856,36618240,33849344,33882112,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1111

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1112

noncomputable def box : Box := ⟨36618240,36634624,33849344,33882112,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1112

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1113

noncomputable def box : Box := ⟨36569088,36585472,33816576,33849344,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1113

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1114

noncomputable def box : Box := ⟨36585472,36601856,33816576,33849344,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1114

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1115

noncomputable def box : Box := ⟨36569088,36585472,33816576,33849344,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1115

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1116

noncomputable def box : Box := ⟨36585472,36601856,33816576,33849344,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1116

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1117

noncomputable def box : Box := ⟨36569088,36585472,33849344,33882112,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1117

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1118

noncomputable def box : Box := ⟨36585472,36601856,33849344,33882112,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1118

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1119

noncomputable def box : Box := ⟨36569088,36585472,33849344,33882112,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1119

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1120

noncomputable def box : Box := ⟨36585472,36601856,33849344,33882112,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1120

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1121

noncomputable def box : Box := ⟨36601856,36618240,33816576,33849344,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1121

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1122

noncomputable def box : Box := ⟨36618240,36634624,33816576,33849344,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1122

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1123

noncomputable def box : Box := ⟨36601856,36618240,33816576,33849344,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1123

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1124

noncomputable def box : Box := ⟨36618240,36634624,33816576,33849344,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1124

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1125

noncomputable def box : Box := ⟨36601856,36618240,33849344,33882112,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1125

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1126

noncomputable def box : Box := ⟨36618240,36634624,33849344,33882112,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1126

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1127

noncomputable def box : Box := ⟨36601856,36618240,33849344,33882112,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1127
