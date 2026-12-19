import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G91

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G91

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2184

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTgfYTggTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2184

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2185

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2185

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2186

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTfgYTggTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2186

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2187

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTffYTggTgfXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2187

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2188

noncomputable def box : Box := ⟨33816576,33832960,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXUYUTffUTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2188

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2189

noncomputable def box : Box := ⟨33832960,33849344,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYUTffYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2189

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2190

noncomputable def box : Box := ⟨33816576,33849344,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[5, 0, 0],"XYThgTXhYhTffhYTXUYUTffUTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2190

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2191

noncomputable def box : Box := ⟨33816576,33832960,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[5, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2191

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2192

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2192

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2193

noncomputable def box : Box := ⟨33816576,33832960,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2193

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2194

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2194

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2195

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2195

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2196

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2196

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2197

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[5, 0, 0],"YTXYTgfTgfYTggTggXYUTffYTffTffTXYTgfTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2197

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2198

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2198

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2199

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTgfYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2199

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2200

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTffYTggTffXYTggTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2200

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2201

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[5],[5, 0, 0],"YTXYTgfTffYTggTffXYTffTggYTggTfgTXYTfgTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2201

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2202

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTgfTffYTffTffXYTffTfgYTffTffTXYTffTfgYTffTffXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2202

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2203

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2203

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2204

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2204

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2205

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2205

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2206

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2206

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2207

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2207
