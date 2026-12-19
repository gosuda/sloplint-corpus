import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G300

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G300

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7200

noncomputable def box : Box := ⟨36274176,36290560,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7200

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7201

noncomputable def box : Box := ⟨36290560,36306944,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7201

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7202

noncomputable def box : Box := ⟨36274176,36290560,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7202

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7203

noncomputable def box : Box := ⟨36290560,36306944,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7203

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7204

noncomputable def box : Box := ⟨36274176,36306944,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7204

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7205

noncomputable def box : Box := ⟨36175872,36192256,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7205

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7206

noncomputable def box : Box := ⟨36192256,36208640,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7206

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7207

noncomputable def box : Box := ⟨36175872,36192256,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7207

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7208

noncomputable def box : Box := ⟨36192256,36208640,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7208

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7209

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7209

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7210

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7210

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7211

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7211

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7212

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7212

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7213

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7213

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7214

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7214

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7215

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7215

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7216

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0],"YTXYTffTffYUTffXYUTffUTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7216

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7217

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7217

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7218

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7218

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7219

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7219

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7220

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7220

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7221

noncomputable def box : Box := ⟨36175872,36192256,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7221

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7222

noncomputable def box : Box := ⟨36192256,36208640,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7222

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7223

noncomputable def box : Box := ⟨36175872,36192256,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7223
