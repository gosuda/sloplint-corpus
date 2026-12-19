import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G98

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G98

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2352

noncomputable def box : Box := ⟨34013184,34045952,36405248,36438016,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0],"TXYTffhYTggTffXYTfgTffYThXhNTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2352

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2353

noncomputable def box : Box := ⟨34045952,34078720,36372480,36438016,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2353

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2354

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTffTffXUYTffTffTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2354

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2355

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2355

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2356

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2356

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2357

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2357

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2358

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYTffgXYTffgYTgfTffTfh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2358

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2359

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTffYTfgTgfXYTffTgfYTggTfgTXhYTffTffXYTffUYTgfTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2359

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2360

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTgfXhYTffTffTXgYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2360

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2361

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTggTffYTggTggTXYTgfTffYTfgTgfXYTffTgfYTggTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2361

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2362

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThgTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2362

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2363

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2363

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2364

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThgThXggXYTggTggYTghTggN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2364

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2365

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2365

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2366

noncomputable def box : Box := ⟨33816576,33882112,36438016,36569088,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTeeTfeYTffTffXYgUYTfeTffTXYTffTgfYThgTggXYTfeTffYTffTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2366

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2367

noncomputable def box : Box := ⟨33882112,33914880,36438016,36503552,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTggTXhgU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2367

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2368

noncomputable def box : Box := ⟨33914880,33947648,36438016,36470784,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYUgYUUXhYTffU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2368

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2369

noncomputable def box : Box := ⟨33914880,33947648,36470784,36503552,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXhYUUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2369

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2370

noncomputable def box : Box := ⟨33882112,33947648,36438016,36503552,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"XYTffTgfYTXgYgTffgTUXgYUh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2370

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2371

noncomputable def box : Box := ⟨33882112,33947648,36503552,36569088,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXhYUUUTXgYUUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2371

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2372

noncomputable def box : Box := ⟨33882112,33947648,36503552,36569088,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXgggTggYTUhTUh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2372

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2373

noncomputable def box : Box := ⟨33816576,33882112,36438016,36569088,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXfYgTeegTXYgTfeYTfeTffXgYTeeTee"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2373

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2374

noncomputable def box : Box := ⟨33882112,33947648,36438016,36503552,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTffThgXYgTfeYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2374

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2375

noncomputable def box : Box := ⟨33882112,33947648,36503552,36569088,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTXgYgggYTXUUXgYgTffThhXYTffTffYTggTXgYTffhU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2375
