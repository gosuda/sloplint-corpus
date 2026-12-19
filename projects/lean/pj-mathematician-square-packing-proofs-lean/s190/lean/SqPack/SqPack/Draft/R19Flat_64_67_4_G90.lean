import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G90

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G90

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2160

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"YTUhTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2160

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2161

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2161

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2162

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2162

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2163

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2163

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2164

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2164

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2165

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2165

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2166

noncomputable def box : Box := ⟨33816576,33849344,35127296,35160064,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2166

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2167

noncomputable def box : Box := ⟨33816576,33849344,35160064,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYThgThhYThhTXUYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2167

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2168

noncomputable def box : Box := ⟨33849344,33882112,35127296,35160064,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"TXYTggThgYTUgTXYUTggYTggTggXhYUTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2168

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2169

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2169

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2170

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2170

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2171

noncomputable def box : Box := ⟨33849344,33882112,35160064,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"XYThhTXhYhTgghYTXUYTggTgghTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2171

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2172

noncomputable def box : Box := ⟨33816576,33832960,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2172

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2173

noncomputable def box : Box := ⟨33832960,33849344,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2173

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2174

noncomputable def box : Box := ⟨33816576,33832960,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTffYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2174

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2175

noncomputable def box : Box := ⟨33832960,33849344,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2175

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2176

noncomputable def box : Box := ⟨33816576,33832960,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2176

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2177

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2177

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2178

noncomputable def box : Box := ⟨33816576,33832960,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2178

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2179

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgfTgfXYTgfTggYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2179

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2180

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2180

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2181

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2181

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2182

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2182

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2183

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2183
