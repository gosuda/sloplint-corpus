import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G175

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G175

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4200

noncomputable def box : Box := ⟨33980416,34013184,35946496,35979264,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4200

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4201

noncomputable def box : Box := ⟨33947648,33980416,35913728,35946496,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYThhTggXYThhTggYTXhYTffhXYTffhYTffTffThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4201

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4202

noncomputable def box : Box := ⟨33947648,33980416,35946496,35979264,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4202

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4203

noncomputable def box : Box := ⟨33980416,34013184,35913728,35946496,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXhYTffhXYTffhYTffTffThhYTXYTffTffYTggTggXYTggTggYTggTggTXhYTfghXYTgghYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4203

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4204

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4204

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4205

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4205

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4206

noncomputable def box : Box := ⟨33980416,34013184,35946496,35979264,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYThUTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4206

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4207

noncomputable def box : Box := ⟨33980416,34013184,35946496,35979264,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThUTggYTXUYTggUXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4207

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4208

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4208

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4209

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTfgTffYTggTggXYTggTfgYTggTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4209

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4210

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTfgTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4210

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4211

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4211

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4212

noncomputable def box : Box := ⟨34013184,34045952,35913728,35946496,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXUYTfgTffXYTffUYTggTffThXhYTffhYTXYTggTffNXYTggTfgYTggTggTXYTffhNXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4212

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4213

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTffXYTfgTfgYTggTggTXUYTffTffXYTfgUYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4213

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4214

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTghTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4214

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4215

noncomputable def box : Box := ⟨34013184,34045952,35946496,35979264,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTggYTXgNXUYTffTffThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4215

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4216

noncomputable def box : Box := ⟨34013184,34045952,35946496,35979264,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThXhYTgghTghYTXYTfgUYTggTggXYTggTggYTggTggTXhYTgghXhYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4216

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4217

noncomputable def box : Box := ⟨34045952,34078720,35913728,35979264,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4217

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4218

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4218

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4219

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhThg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4219

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4220

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4220

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4221

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4221

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4222

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXUYTggTggXYTggUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4222

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4223

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4223
