import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G101

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G101

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2424

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2424

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2425

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTfgTfgXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2425

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2426

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2426

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2427

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2427

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2428

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2428

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2429

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThgThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2429

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2430

noncomputable def box : Box := ⟨33816576,33947648,36438016,36569088,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTfeTgfYTXgYUTfehTXYTeeTfeYTffTgfXYfTeeYTeeTff"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2430

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2431

noncomputable def box : Box := ⟨33816576,33947648,36438016,36569088,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTfeYTXgYTeefXYUfYTffTeeTXgYgTeeg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2431

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2432

noncomputable def box : Box := ⟨33816576,33882112,36569088,36700160,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYfTffYTeeTffXgYgTffTXYTffTffYTgfTghXYTffTffYTffTff"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2432

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2433

noncomputable def box : Box := ⟨33882112,33947648,36569088,36634624,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[2, 0, 0],"TXYTffTggYTXgYhhhThXUhXYTffTffYTgfTXgYgTffg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2433

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2434

noncomputable def box : Box := ⟨33882112,33947648,36634624,36700160,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[2, 0, 0],"TXYTgXggTggYThgThhXYTgfTgXfYgfYTgXhgThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2434

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2435

noncomputable def box : Box := ⟨33816576,33882112,36569088,36700160,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTgfTXYgTffYTffTffXfYgTff"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2435

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2436

noncomputable def box : Box := ⟨33882112,33947648,36569088,36700160,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTgfXhYTffTffTXYTffTffYTXgYgTffgThXgYUgXYTffTffYTffThg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2436

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2437

noncomputable def box : Box := ⟨33947648,34013184,36438016,36503552,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYThgTXhYTffTffXgYgTffXYTffTfeYTfgThf"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2437

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2438

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYgTffgTXYgTffYTffTffXgYhTff"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2438

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2439

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"YTXYTffTgfYTggTffXYhTffYTffTgfTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2439

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2440

noncomputable def box : Box := ⟨33947648,34013184,36503552,36569088,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTggYTXgYTffTffUTXYTfeTffYTffTfgXYgTffYTffTgf"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2440

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2441

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffTgfYTggTUgXYgTffYTgfTggTXYTggTghYThXgNThhXYTffTgfYTggTXhNXgNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2441

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2442

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXgYTffTffXgYTfgTffTXYTffTffYTgfThgXhYTffTffN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2442

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2443

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThhXYThgTggYThhThhTXYTggTggYThhThgXYTggTggYThhTggN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2443

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2444

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[2, 0, 0],"XYTXYTgfTggYTXhNhThhXYTfeTffYTgfTXgNgTXYTggTggYTggTggXYTggTghYTgXgNTggN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2444

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2445

noncomputable def box : Box := ⟨33947648,34013184,36438016,36503552,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTeeYTgXgYTffgTffXYTggTefYTXhYTffTffXYTffhYTgfTffTgXfYTeeg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2445

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2446

noncomputable def box : Box := ⟨33947648,34013184,36503552,36569088,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTeeTffYTgfTXgYhTffgXYTeeTffYTffTgf"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2446

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2447

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffgYTggTfgXYTggTffYTUXggTggTXgYTffTeeXhYTffTeeN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2447
