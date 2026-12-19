import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G107

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2568

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2569

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2570

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2571

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTgfTggTXYTggTggYThgTXhYhTgghXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2572

noncomputable def box : Box := ⟨33849344,33882112,34930688,34963456,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTUhYTXUYUTggUTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2573

noncomputable def box : Box := ⟨33849344,33882112,34930688,34963456,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2574

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXUYTggTggXhYhTgfTXYTggTggYTggTggXYUTffYTgfTgf"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2575

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2576

noncomputable def box : Box := ⟨33849344,33882112,34963456,34996224,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTXhYUTffhYTXYhTffYTggTggXgYUTffTXYTffTffYTgfTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2577

noncomputable def box : Box := ⟨33882112,33898496,34865152,34897920,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2578

noncomputable def box : Box := ⟨33898496,33914880,34865152,34897920,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2579

noncomputable def box : Box := ⟨33882112,33898496,34865152,34897920,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYhUhTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2580

noncomputable def box : Box := ⟨33898496,33914880,34865152,34897920,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2581

noncomputable def box : Box := ⟨33882112,33898496,34897920,34914304,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThgTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2582

noncomputable def box : Box := ⟨33882112,33898496,34914304,34930688,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2583

noncomputable def box : Box := ⟨33898496,33914880,34897920,34914304,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2584

noncomputable def box : Box := ⟨33898496,33914880,34914304,34930688,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2585

noncomputable def box : Box := ⟨33882112,33898496,34897920,34930688,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2586

noncomputable def box : Box := ⟨33898496,33914880,34897920,34914304,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2587

noncomputable def box : Box := ⟨33898496,33914880,34914304,34930688,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2588

noncomputable def box : Box := ⟨33914880,33931264,34865152,34881536,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghTggYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2589

noncomputable def box : Box := ⟨33914880,33931264,34881536,34897920,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2590

noncomputable def box : Box := ⟨33931264,33947648,34865152,34881536,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXhYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2591

noncomputable def box : Box := ⟨33931264,33947648,34865152,34881536,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2591
