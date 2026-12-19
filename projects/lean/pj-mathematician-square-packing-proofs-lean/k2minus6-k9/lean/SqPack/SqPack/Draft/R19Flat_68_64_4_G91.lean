import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G91

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G91

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2184

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThXhYhTfgTXYhTffYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2184

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2185

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2185

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2186

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTfgXYUTfgYTfgTggTXYTffTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2186

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2187

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2187

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2188

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2188

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2189

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2189

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2190

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTgXgYhTffYThXhYhTffTXYhTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2190

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2191

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2191

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2192

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTfgYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2192

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2193

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2193

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2194

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTfgYTggTggXYTfgTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2194

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2195

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTfgYTffTgfXYTfgTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2195

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2196

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTgfTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2196

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2197

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2197

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2198

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2198

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2199

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2199

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2200

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2200

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2201

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2201

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2202

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2202

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2203

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2203

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2204

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2204

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2205

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTffNYTfgN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2205

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2206

noncomputable def box : Box := ⟨35995648,36012032,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0],"YTXYTffTffYTffTfgXYTffTfgYTggTggTXYTffNYTgfNXYTgfNYTffN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2206

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2207

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTffYTffTfgXYTffTggYTggTggTXYTggNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2207
