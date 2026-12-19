import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G95

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G95

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2280

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTXYTffTffNXYTggTffNTXYTgfTggNXYTffTffNNXYTXYTgXgYggTggNXYTggTgXgYggNTXYTffUNXYTfgTffNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2280

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2281

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2281

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2282

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2282

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2283

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2283

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2284

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTggTgfXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2284

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2285

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"YTXgYTffgXYTffgYTffTffTfg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2285

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2286

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYUfYTffTffXYTffUYTfgTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2286

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2287

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXgYTffhXYTffgYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2287

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2288

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTfgTfgXYTffTffYTggTggTXYTffTffYTffTghXYTffTffYTggTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2288

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2289

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2289

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2290

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2290

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2291

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYTgXgYggTffNXYTggTgXgYggNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2291

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2292

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThgThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2292

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2293

noncomputable def box : Box := ⟨33947648,34013184,36306944,36372480,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTXfYgTffgYTXYhTffYTffTgfXgYTffTffTXYTffTffYThgTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2293

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2294

noncomputable def box : Box := ⟨33947648,34013184,36306944,36372480,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTffYThgTXhYTffTffXgYgTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2294

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2295

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2295

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2296

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTffYTfgTggXYTffTfgYTghTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2296

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2297

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUgTXYgTffYTffTgfXgYhTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2297

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2298

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"YTXYTffTffYTggTghXYhTffYTffTgfTXYTffTffYTggTggXYTffTgfYThgTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2298

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2299

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXYThgThXgNNXYTgfTggNTXYThgTghNXYTXgNhTggNNXYTXYTffTffNXYhTffNTXYTggTXgYgggNXYTgfTggNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2299

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2300

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhTggNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2300

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2301

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThXggThhNXYThgThUNTXYThhTggNXYThhTggNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2301

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2302

noncomputable def box : Box := ⟨33947648,34013184,36306944,36372480,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTgXgYTffgTggXYTfhTffYTXhYTffTffXYTffUYTghTffTgXgYTffg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2302

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2303

noncomputable def box : Box := ⟨33947648,34013184,36372480,36438016,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTgfYTXhYTffTffhTXYTffTffYTgfTggXUYTffTffXYTffTffYTgfTXfYgTffg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2303
