import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G94

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G94

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2256

noncomputable def box : Box := ⟨33685504,33751040,36175872,36306944,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTgUTffXYTgXgYTffgTffYTXYTffggUTghTXgYTfffXYTffgYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2256

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2257

noncomputable def box : Box := ⟨33751040,33816576,36175872,36306944,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTXgggTfgYTggThgXYTggTXgYgggYTggTggTXYTffUYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2257

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2258

noncomputable def box : Box := ⟨33685504,33816576,36306944,36438016,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTeeYTffTefXYTffTffYThXUYTffgTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2258

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2259

noncomputable def box : Box := ⟨33554432,33685504,36438016,36700160,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTeeTfeYTeeTffXYgTeeYhTeeTXYTffThgYTgfTXYgTfeYTffTffXgYgTfeXYTfeTffYTffTgf"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2259

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2260

noncomputable def box : Box := ⟨33685504,33816576,36438016,36569088,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYThfTXYgTffYTffTffXgYgTffXYTeeTfeYTfeTgf"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2260

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2261

noncomputable def box : Box := ⟨33685504,33751040,36569088,36700160,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYfTffYTffTffXgYgTffTXYTffTffYTgfThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2261

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2262

noncomputable def box : Box := ⟨33751040,33816576,36569088,36700160,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 5],[1, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTffTXYTggTggYTggTgfXYTffThfYTfgTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2262

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2263

noncomputable def box : Box := ⟨33685504,33816576,36569088,36700160,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTXYfTffYTffTffXgYgUYTXYgTffYTfeTffXfYfTfeTXYTffTffYTffThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2263

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2264

noncomputable def box : Box := ⟨33554432,33685504,36438016,36700160,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUgTXYTeeTfeYTeeTffXYfhYgTfe"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2264

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2265

noncomputable def box : Box := ⟨33685504,33816576,36438016,36700160,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTeeYTeeTeeXYTeegYTeeTeeTXYTffTffYTgfTXUYTffTffXfYghXYTeeTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2265

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2266

noncomputable def box : Box := ⟨33816576,33882112,36175872,36306944,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXfYTeffXYhfYTffUTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2266

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2267

noncomputable def box : Box := ⟨33882112,33947648,36175872,36306944,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTXgYTffgXYTffghTfgTXgYTffTffXYTfffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2267

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2268

noncomputable def box : Box := ⟨33816576,33882112,36175872,36306944,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffhYTfgTffXYTfgTefYThgTffTUXgYTffh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2268

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2269

noncomputable def box : Box := ⟨33882112,33947648,36175872,36241408,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 0],[0, 0, 0, 0, 0],"TXYTXgYTffgXUgTffYThhTXgYTffgXYTffghXYTggThXhfYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2269

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2270

noncomputable def box : Box := ⟨33882112,33947648,36241408,36306944,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 0, 0],[2, 0, 0],"TXYTffTefYTfgTffXYTffTffYTXfYTffgXYUggTfg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2270

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2271

noncomputable def box : Box := ⟨33816576,33947648,36306944,36438016,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTffTXgYhTffgYTXYgTffYTffTffXfYhTffTXYTffTffYTgfTXgYUTffgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2271

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2272

noncomputable def box : Box := ⟨33816576,33947648,36306944,36438016,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTffYTXfYTefgXYTffgYTffTffTXUYTffTffXfYfTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2272

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2273

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYTffhXYTffhYTffTffTfh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2273

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2274

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 0, 0],[2, 0, 0],"YTXYTfgTffYTfgTghXYTffTfgYTggTggTXYTffgYTffTffXYTffTffYTghTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2274

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2275

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYTffhXYTffgYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2275

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2276

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTggTffYTggTggTXYTffTffYTggTghXYTffTffYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2276

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2277

noncomputable def box : Box := ⟨33947648,34013184,36241408,36306944,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[3, 0],"TXYTffTffYTgXgYTffgTXgYhTffhXYTghTffYTXYTffgYTfgTffXYTffTffYTghTfgTgXgYTffg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2277

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2278

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 0, 0],[3, 0],"XYTXYThhThhNXYThhThhNTXYThXgNTfgNXYThhTgXgNNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2278

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2279

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgThhNXYTggThhNTXYThhTggNXYThhTggNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2279
