import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G50

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1200

noncomputable def box : Box := ⟨36651008,36667392,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1200

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1201

noncomputable def box : Box := ⟨36667392,36683776,33882112,33914880,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTggTfgYTggTfgTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1201

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1202

noncomputable def box : Box := ⟨36683776,36700160,33882112,33914880,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTggTfgYTggTfgTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1202

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1203

noncomputable def box : Box := ⟨36667392,36683776,33882112,33914880,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1203

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1204

noncomputable def box : Box := ⟨36683776,36700160,33882112,33914880,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1204

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1205

noncomputable def box : Box := ⟨36667392,36683776,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1205

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1206

noncomputable def box : Box := ⟨36683776,36700160,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1206

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1207

noncomputable def box : Box := ⟨36667392,36683776,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1207

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1208

noncomputable def box : Box := ⟨36683776,36700160,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1208

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1209

noncomputable def box : Box := ⟨36634624,36651008,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1209

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1210

noncomputable def box : Box := ⟨36651008,36667392,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1210

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1211

noncomputable def box : Box := ⟨36634624,36651008,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1211

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1212

noncomputable def box : Box := ⟨36651008,36667392,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1212

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1213

noncomputable def box : Box := ⟨36634624,36651008,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1213

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1214

noncomputable def box : Box := ⟨36651008,36667392,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1214

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1215

noncomputable def box : Box := ⟨36634624,36651008,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1215

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1216

noncomputable def box : Box := ⟨36651008,36667392,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1216

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1217

noncomputable def box : Box := ⟨36667392,36683776,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1217

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1218

noncomputable def box : Box := ⟨36683776,36700160,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1218

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1219

noncomputable def box : Box := ⟨36667392,36683776,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1219

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1220

noncomputable def box : Box := ⟨36683776,36700160,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1220

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1221

noncomputable def box : Box := ⟨36667392,36683776,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1221

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1222

noncomputable def box : Box := ⟨36683776,36700160,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1222

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1223

noncomputable def box : Box := ⟨36667392,36683776,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1223
