import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G48

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G48

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1152

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1152

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1153

noncomputable def box : Box := ⟨36601856,36618240,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1153

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1154

noncomputable def box : Box := ⟨36618240,36634624,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1154

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1155

noncomputable def box : Box := ⟨36601856,36618240,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1155

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1156

noncomputable def box : Box := ⟨36618240,36634624,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1156

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1157

noncomputable def box : Box := ⟨36601856,36618240,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1157

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1158

noncomputable def box : Box := ⟨36618240,36634624,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1158

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1159

noncomputable def box : Box := ⟨36601856,36618240,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1159

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1160

noncomputable def box : Box := ⟨36618240,36634624,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1160

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1161

noncomputable def box : Box := ⟨36634624,36651008,33816576,33849344,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1161

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1162

noncomputable def box : Box := ⟨36651008,36667392,33816576,33849344,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1162

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1163

noncomputable def box : Box := ⟨36634624,36651008,33816576,33849344,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1163

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1164

noncomputable def box : Box := ⟨36651008,36667392,33816576,33849344,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1164

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1165

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1165

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1166

noncomputable def box : Box := ⟨36651008,36667392,33849344,33882112,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1166

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1167

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1167

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1168

noncomputable def box : Box := ⟨36651008,36667392,33849344,33882112,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1168

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1169

noncomputable def box : Box := ⟨36667392,36683776,33816576,33849344,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1169

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1170

noncomputable def box : Box := ⟨36683776,36700160,33816576,33849344,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1170

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1171

noncomputable def box : Box := ⟨36667392,36683776,33816576,33849344,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1171

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1172

noncomputable def box : Box := ⟨36683776,36700160,33816576,33849344,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1172

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1173

noncomputable def box : Box := ⟨36667392,36683776,33849344,33882112,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1173

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1174

noncomputable def box : Box := ⟨36683776,36700160,33849344,33882112,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1174

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1175

noncomputable def box : Box := ⟨36667392,36683776,33849344,33882112,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1175
