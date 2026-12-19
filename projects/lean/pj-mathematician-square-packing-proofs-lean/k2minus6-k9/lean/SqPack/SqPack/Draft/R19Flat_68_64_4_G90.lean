import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G90

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G90

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2160

noncomputable def box : Box := ⟨35913728,35946496,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYgTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2160

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2161

noncomputable def box : Box := ⟨35946496,35979264,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTffYTfgTggXYTffTggYTggThXhYhTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2161

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2162

noncomputable def box : Box := ⟨35913728,35946496,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTggThXhYhTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2162

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2163

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"TXYTffTfgYTggTggXYTffTggYTggTgXgYhTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2163

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2164

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"XYTggThXhYgTffYTgXgYgTffTXYgTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2164

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2165

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTgXgYgTffTXYgTffYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2165

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2166

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTffTfgTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2166

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2167

noncomputable def box : Box := ⟨35913728,35946496,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffThhYTffThhXYTffThhYTfgTXhYhNXYhNYUNN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2167

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2168

noncomputable def box : Box := ⟨35946496,35979264,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTfgTUXYgNYhNYThXhYhTffTXYhNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2168

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2169

noncomputable def box : Box := ⟨35946496,35979264,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThXhYhTffTXYUNYTffNXYTffNYTffNYTXYhTffYTffTffXYTffTffYTffTfgTXYTffNYTfgNXYTggNYTghN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2169

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2170

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2170

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2171

noncomputable def box : Box := ⟨35913728,35946496,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"XYTghTXhYhNXYhNYUNYThXhYhTffTXYUNYTffNXYTfgNYTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2171

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2172

noncomputable def box : Box := ⟨35913728,35946496,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"XYThXhYhTggTXYUNYTggNXYTggNYTggNYTXYhTfgYTffTggXYTfgTggYTggTggTXYTggNYTggNXYTggNYThhN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2172

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2173

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2173

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2174

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTfgXYTffTggYTfgTggTXYTfgNYTggNXYTggNYThhN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2174

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2175

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 1, 0],"YTXYTffTggYTfgTggXYTggTghYTggTggTXYTghNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2175

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2176

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTghXYTggTggYTggTggTXYThhNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2176

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2177

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2177

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2178

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2178

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2179

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTggTggXYTggTggYTggThXgYgTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2179

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2180

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"XYTggThXhYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2180

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2181

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 1, 0],"YThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2181

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2182

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTfgTggTXYTffTfgYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2182

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2183

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"XYTggThXhYhTffYThXhYhTggTXYhTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2183
