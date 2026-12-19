import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G48

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G48

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1152

noncomputable def box : Box := ⟨35422208,35438592,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1152

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1153

noncomputable def box : Box := ⟨35438592,35454976,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1153

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1154

noncomputable def box : Box := ⟨35422208,35438592,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1154

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1155

noncomputable def box : Box := ⟨35438592,35454976,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1155

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1156

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1156

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1157

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1157

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1158

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1158

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1159

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1159

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1160

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1160

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1161

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhTggYhTggXYhTffYhTffYThhTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1161

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1162

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTffYhTffXYhTffYhTffYThgTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1162

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1163

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1163

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1164

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhTggYhTggXYhTffYhTffYThhTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1164

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1165

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTffYhTffXYhTffYhTffYThgTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1165

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1166

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1166

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1167

noncomputable def box : Box := ⟨35454976,35471360,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1167

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1168

noncomputable def box : Box := ⟨35471360,35487744,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1168

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1169

noncomputable def box : Box := ⟨35454976,35471360,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1169

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1170

noncomputable def box : Box := ⟨35471360,35487744,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1170

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1171

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1171

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1172

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1172

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1173

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1173

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1174

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1174

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1175

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1175
