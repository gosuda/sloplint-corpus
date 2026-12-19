import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G99

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G99

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2376

noncomputable def box : Box := ⟨33816576,33882112,36569088,36700160,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTfhTffYTggTggXYTgfTfgYTgXggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2376

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2377

noncomputable def box : Box := ⟨33882112,33947648,36569088,36634624,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2377

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2378

noncomputable def box : Box := ⟨33882112,33947648,36569088,36634624,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2378

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2379

noncomputable def box : Box := ⟨33882112,33947648,36634624,36700160,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"XYTggThgYTXgYUUUTXhYTffTffXhYUTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2379

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2380

noncomputable def box : Box := ⟨33882112,33947648,36634624,36700160,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2380

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2381

noncomputable def box : Box := ⟨33816576,33882112,36569088,36700160,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTgfYTgfTgUXYTeeTffYTfeTgfTXYTfgTffYTggTggXYTgfTfgYTghTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2381

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2382

noncomputable def box : Box := ⟨33882112,33947648,36569088,36634624,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0, 0, 0],"TXYTggTggYThhTUhXYThfTfXgfYThhThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2382

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2383

noncomputable def box : Box := ⟨33882112,33947648,36634624,36700160,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2383

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2384

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2384

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2385

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2385

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2386

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2386

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2387

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2387

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2388

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2388

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2389

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2389

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2390

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2390

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2391

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2391

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2392

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgTghNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2392

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2393

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYThgThhNXYTggThhNN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2393

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2394

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYThhThhNXYThhTggNTXYThgTghNXYTggTggNNXYTXYThhTggNXYThhTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2394

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2395

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYTffTffXgYgUTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2395

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2396

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTgfTfgTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2396

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2397

noncomputable def box : Box := ⟨33947648,34013184,36438016,36503552,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTXgYhTffhYTXYgTffYTffTgfXgYTffTffTXYTffTffYTfgTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2397

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2398

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2398

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2399

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2399
