import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G51

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G51

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1224

noncomputable def box : Box := ⟨36683776,36700160,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1224

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1225

noncomputable def box : Box := ⟨36569088,36634624,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1225

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1226

noncomputable def box : Box := ⟨36634624,36700160,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1226

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1227

noncomputable def box : Box := ⟨36569088,36601856,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1227

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1228

noncomputable def box : Box := ⟨36569088,36601856,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1228

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1229

noncomputable def box : Box := ⟨36569088,36601856,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1229

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1230

noncomputable def box : Box := ⟨36601856,36634624,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1230

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1231

noncomputable def box : Box := ⟨36601856,36634624,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1231

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1232

noncomputable def box : Box := ⟨36601856,36634624,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1232

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1233

noncomputable def box : Box := ⟨36569088,36601856,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1233

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1234

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1234

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1235

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1235

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1236

noncomputable def box : Box := ⟨36569088,36601856,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1236

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1237

noncomputable def box : Box := ⟨36601856,36634624,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1237

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1238

noncomputable def box : Box := ⟨36601856,36618240,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1238

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1239

noncomputable def box : Box := ⟨36618240,36634624,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1239

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1240

noncomputable def box : Box := ⟨36601856,36634624,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1240

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1241

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1241

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1242

noncomputable def box : Box := ⟨36634624,36667392,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1242

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1243

noncomputable def box : Box := ⟨36634624,36667392,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1243

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1244

noncomputable def box : Box := ⟨36634624,36667392,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1244

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1245

noncomputable def box : Box := ⟨36667392,36700160,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1245

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1246

noncomputable def box : Box := ⟨36667392,36700160,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1246

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1247

noncomputable def box : Box := ⟨36667392,36700160,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1247
