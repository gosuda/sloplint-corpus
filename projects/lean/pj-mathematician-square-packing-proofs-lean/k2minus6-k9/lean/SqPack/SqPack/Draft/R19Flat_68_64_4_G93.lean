import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G93

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G93

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2232

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTfgYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2232

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2233

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0],"YTXYTffTggYTfgTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2233

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2234

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2234

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2235

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2235

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2236

noncomputable def box : Box := ⟨35913728,35946496,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 1, 0, 0, 0],"XYTfgThXhYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2236

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2237

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 1, 0, 0, 0],"YThXhYhTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2237

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2238

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTfgYTfgTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2238

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2239

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTffYTffTfgXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2239

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2240

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4],"YTXYTffTggYTggTggXYTfgTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2240

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2241

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTfgTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2241

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2242

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2242

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2243

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2243

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2244

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2244

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2245

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4],"YTXYTffTfgYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2245

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2246

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2246

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2247

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2247

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2248

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2248

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2249

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2249

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2250

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2250

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2251

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2251

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2252

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2252

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2253

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2253

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2254

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2254

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2255

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2255
