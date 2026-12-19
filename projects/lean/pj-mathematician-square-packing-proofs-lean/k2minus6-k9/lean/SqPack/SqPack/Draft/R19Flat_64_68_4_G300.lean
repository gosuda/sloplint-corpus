import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G300

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G300

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7200

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7200

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7201

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7201

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7202

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7202

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7203

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7203

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7204

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7204

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7205

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7205

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7206

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7206

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7207

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7207

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7208

noncomputable def box : Box := ⟨34045952,34078720,35913728,35979264,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7208

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7209

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7209

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7210

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7210

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7211

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7211

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7212

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7212

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7213

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7213

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7214

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7214

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7215

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7215

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7216

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7216

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7217

noncomputable def box : Box := ⟨34045952,34078720,35913728,35979264,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7217

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7218

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYUhYTggTggXYTggTggYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7218

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7219

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7219

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7220

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7220

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7221

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7221

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7222

noncomputable def box : Box := ⟨34013184,34045952,36012032,36044800,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYThhTggYTXhYTgghXUYTggTggThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7222

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7223

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YThXhYTggUTgh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7223
