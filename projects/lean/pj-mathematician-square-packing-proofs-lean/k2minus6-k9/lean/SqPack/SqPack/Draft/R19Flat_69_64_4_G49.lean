import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G49

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G49

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1176

noncomputable def box : Box := ⟨36683776,36700160,33849344,33882112,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1176

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1177

noncomputable def box : Box := ⟨36634624,36651008,33816576,33849344,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1177

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1178

noncomputable def box : Box := ⟨36651008,36667392,33816576,33849344,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1178

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1179

noncomputable def box : Box := ⟨36634624,36651008,33816576,33849344,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1179

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1180

noncomputable def box : Box := ⟨36651008,36667392,33816576,33849344,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1180

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1181

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1181

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1182

noncomputable def box : Box := ⟨36651008,36667392,33849344,33882112,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1182

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1183

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1183

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1184

noncomputable def box : Box := ⟨36651008,36667392,33849344,33882112,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1184

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1185

noncomputable def box : Box := ⟨36667392,36683776,33816576,33849344,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1185

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1186

noncomputable def box : Box := ⟨36683776,36700160,33816576,33849344,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1186

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1187

noncomputable def box : Box := ⟨36667392,36683776,33816576,33849344,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1187

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1188

noncomputable def box : Box := ⟨36683776,36700160,33816576,33849344,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYUTggYhUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1188

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1189

noncomputable def box : Box := ⟨36667392,36683776,33849344,33882112,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1189

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1190

noncomputable def box : Box := ⟨36683776,36700160,33849344,33882112,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1190

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1191

noncomputable def box : Box := ⟨36667392,36683776,33849344,33882112,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1191

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1192

noncomputable def box : Box := ⟨36683776,36700160,33849344,33882112,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1192

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1193

noncomputable def box : Box := ⟨36634624,36651008,33882112,33914880,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTggTfgYTggTfgTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1193

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1194

noncomputable def box : Box := ⟨36651008,36667392,33882112,33914880,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTggTfgYTggTfgTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1194

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1195

noncomputable def box : Box := ⟨36634624,36651008,33882112,33914880,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1195

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1196

noncomputable def box : Box := ⟨36651008,36667392,33882112,33914880,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1196

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1197

noncomputable def box : Box := ⟨36634624,36651008,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1197

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1198

noncomputable def box : Box := ⟨36651008,36667392,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1198

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1199

noncomputable def box : Box := ⟨36634624,36651008,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1199
