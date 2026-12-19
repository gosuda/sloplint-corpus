import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G176

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G176

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4224

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4224

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4225

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4225

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4226

noncomputable def box : Box := ⟨34045952,34078720,35913728,35979264,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4226

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4227

noncomputable def box : Box := ⟨34013184,34078720,35979264,36044800,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhTggXYTggTggYThhTghN"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4227

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4228

noncomputable def box : Box := ⟨34013184,34045952,35979264,36012032,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTgghXUYTggTggThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4228

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4229

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThXhYTgghThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4229

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4230

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4230

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4231

noncomputable def box : Box := ⟨34013184,34045952,36012032,36044800,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4231

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4232

noncomputable def box : Box := ⟨34045952,34078720,35979264,36044800,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4232

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4233

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4233

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4234

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4234

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4235

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4235

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4236

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4236

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4237

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4237

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4238

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4238

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4239

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXUYTffTffXUYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4239

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4240

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4240

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4241

noncomputable def box : Box := ⟨34013184,34078720,36044800,36110336,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThgXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4241

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4242

noncomputable def box : Box := ⟨34013184,34078720,36044800,36110336,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4242

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4243

noncomputable def box : Box := ⟨34013184,34078720,36110336,36175872,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThgXYTggTggYThhTggN"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4243

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4244

noncomputable def box : Box := ⟨34013184,34078720,36110336,36175872,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4244

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4245

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4245

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4246

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4246

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4247

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4247
