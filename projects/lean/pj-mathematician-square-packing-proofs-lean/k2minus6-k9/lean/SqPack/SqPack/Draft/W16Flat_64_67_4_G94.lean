import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G94

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2256

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2257

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2258

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2259

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2260

noncomputable def box : Box := ⟨33947648,34078720,35389440,35651584,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNNTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNNATNXYTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNNTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNNA"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2261

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2262

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2263

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2264

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2265

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTffTffXYTffhYTffTffTUXUYUh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2266

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2267

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXUYTffUXhYTffU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2268

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2269

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2270

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2271

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2272

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTggYTXhYTggTggXhYTgfTffTXUYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2273

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUhTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2274

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2275

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2276

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2277

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2278

noncomputable def box : Box := ⟨33914880,33947648,35454976,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2279

noncomputable def box : Box := ⟨33914880,33947648,35454976,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUUTUh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2279
