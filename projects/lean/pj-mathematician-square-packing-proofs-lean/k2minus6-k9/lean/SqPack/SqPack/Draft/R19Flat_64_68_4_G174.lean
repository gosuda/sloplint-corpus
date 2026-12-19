import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G174

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G174

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4176

noncomputable def box : Box := ⟨33882112,33947648,36044800,36175872,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4176

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4177

noncomputable def box : Box := ⟨33816576,33882112,36044800,36175872,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4177

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4178

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTggTggYTUUThU"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4178

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4179

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTggTghYTXhYTffUXhYTffUTUU"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4179

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4180

noncomputable def box : Box := ⟨33882112,33947648,36110336,36175872,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYTggTggYThhTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4180

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4181

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4181

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4182

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTffTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4182

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4183

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4183

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4184

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTghTggTXYTffTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4184

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4185

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4185

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4186

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4186

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4187

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4187

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4188

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffTffYTffTggXYTffTffYTfgTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4188

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4189

noncomputable def box : Box := ⟨34013184,34045952,35913728,35946496,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TXYTggTggYThhThhXYThhTggYThUThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4189

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4190

noncomputable def box : Box := ⟨34013184,34045952,35946496,35979264,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYTggTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4190

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4191

noncomputable def box : Box := ⟨34045952,34078720,35913728,35979264,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4191

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4192

noncomputable def box : Box := ⟨34013184,34045952,35913728,35946496,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThhTggYTXhNXhNThU"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4192

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4193

noncomputable def box : Box := ⟨34013184,34045952,35913728,35946496,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThXhYTffhTghYTXYTfgUNXYTggTffNTXhNXUN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4193

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4194

noncomputable def box : Box := ⟨34013184,34045952,35946496,35979264,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYTggTggYThhTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4194

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4195

noncomputable def box : Box := ⟨34045952,34078720,35913728,35979264,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4195

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4196

noncomputable def box : Box := ⟨34013184,34078720,35979264,36044800,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4196

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4197

noncomputable def box : Box := ⟨34013184,34078720,35979264,36044800,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYThhTggN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4197

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4198

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4198

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4199

noncomputable def box : Box := ⟨33980416,34013184,35913728,35946496,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TXYTggTggYThhTggXYThhTggYTXhYTffhXYTffhYTffTffThU"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4199
