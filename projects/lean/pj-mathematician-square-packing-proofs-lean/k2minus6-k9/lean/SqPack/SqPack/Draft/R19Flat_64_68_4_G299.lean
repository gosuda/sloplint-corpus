import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G299

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G299

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7176

noncomputable def box : Box := ⟨33947648,33964032,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7176

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7177

noncomputable def box : Box := ⟨33964032,33980416,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7177

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7178

noncomputable def box : Box := ⟨33947648,33964032,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7178

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7179

noncomputable def box : Box := ⟨33964032,33980416,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7179

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7180

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7180

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7181

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7181

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7182

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7182

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7183

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7183

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7184

noncomputable def box : Box := ⟨33980416,33996800,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7184

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7185

noncomputable def box : Box := ⟨33996800,34013184,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7185

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7186

noncomputable def box : Box := ⟨33980416,33996800,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7186

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7187

noncomputable def box : Box := ⟨33996800,34013184,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7187

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7188

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7188

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7189

noncomputable def box : Box := ⟨33980416,34013184,35979264,36012032,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"TXYTggTggYThUTghXYThhTghYTXhYTgghXYTgghYTggTggThU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7189

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7190

noncomputable def box : Box := ⟨33980416,34013184,36012032,36044800,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTfgYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7190

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7191

noncomputable def box : Box := ⟨33947648,33980416,35979264,36012032,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYThhTggXYTghTggYTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7191

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7192

noncomputable def box : Box := ⟨33947648,33980416,36012032,36044800,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7192

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7193

noncomputable def box : Box := ⟨33980416,33996800,35979264,36012032,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYTgghXYTgghYTggTggThU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7193

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7194

noncomputable def box : Box := ⟨33996800,34013184,35979264,36012032,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7194

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7195

noncomputable def box : Box := ⟨33980416,33996800,35979264,36012032,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTfghYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7195

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7196

noncomputable def box : Box := ⟨33996800,34013184,35979264,36012032,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7196

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7197

noncomputable def box : Box := ⟨33980416,34013184,36012032,36044800,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYThUTgh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7197

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7198

noncomputable def box : Box := ⟨33980416,33996800,36012032,36044800,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YThUTgh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7198

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7199

noncomputable def box : Box := ⟨33996800,34013184,36012032,36044800,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTggUXYTggUYTggTggThXhYUh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7199
