import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G93

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G93

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2232

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2232

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2233

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2233

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2234

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2234

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2235

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2235

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2236

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2236

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2237

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2237

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2238

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2238

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2239

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2239

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2240

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2240

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2241

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2241

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2242

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2242

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2243

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2243

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2244

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2244

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2245

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2245

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2246

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2246

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2247

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2247

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2248

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2248

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2249

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2249

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2250

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2250

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2251

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2251

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2252

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2252

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2253

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTgfXYTggTgfYTggTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2253

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2254

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTgfTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2254

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2255

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2255
