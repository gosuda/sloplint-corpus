import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G102

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G102

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2448

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggTfgYTggThgXYTggTgfYTggTggTXYTefhYTfgTefXYTffTefYThgTfgN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2448

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2449

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"XYTXYgTfeYTfeTgfXgYTeeTffTXYTffTggYThgTgXggXYTffTgfYTggThgN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2449

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2450

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXgYTeehXhYTffTefTXYgTffYTffTggXgYgTffN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2450

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2451

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2451

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2452

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2452

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2453

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"YTXYgTffYTffTffXgYhTffTXUYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2453

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2454

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2454

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2455

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2455

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2456

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2456

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2457

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXUYTffTffXhYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2457

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2458

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2458

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2459

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2459

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2460

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTghThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYThhTggN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2460

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2461

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThgXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2461

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2462

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2462

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2463

noncomputable def box : Box := ⟨33947648,34013184,36569088,36634624,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThfTXgYTffTgfXgYgTffYTXYUTffYTffTfgXhYTffTffTXYTgfTffYTgfTggXYTffTgfYTggTgf"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2463

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2464

noncomputable def box : Box := ⟨33947648,34013184,36569088,36634624,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTgfYTXgYgTffgTXYhTffYTffTgfXgYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2464

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2465

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"YTXhYTffTffXYgTffYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2465

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2466

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTgfTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2466

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2467

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYhTffgTXYTffhYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2467

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2468

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2468

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2469

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTgXgYggThgTXYTggTggYThgTggXYTggTggYTghTggN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2469

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2470

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffTggYTggTghXYhTffYTgfTggTXYThgTggYThhTggXYTgfTggYTXgghTggN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2470

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2471

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTgfYTggThgN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2471
