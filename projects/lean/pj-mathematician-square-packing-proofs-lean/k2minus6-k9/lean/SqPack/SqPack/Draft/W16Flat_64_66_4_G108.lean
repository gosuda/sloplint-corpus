import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G108

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2592

noncomputable def box : Box := ⟨33931264,33939456,34881536,34897920,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2593

noncomputable def box : Box := ⟨33939456,33947648,34881536,34897920,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2594

noncomputable def box : Box := ⟨33931264,33947648,34881536,34897920,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2595

noncomputable def box : Box := ⟨33914880,33931264,34865152,34897920,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2596

noncomputable def box : Box := ⟨33931264,33947648,34865152,34881536,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThhYTUUTUh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2597

noncomputable def box : Box := ⟨33931264,33947648,34865152,34881536,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUXhUThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2598

noncomputable def box : Box := ⟨33931264,33947648,34881536,34897920,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2599

noncomputable def box : Box := ⟨33914880,33931264,34897920,34914304,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2600

noncomputable def box : Box := ⟨33914880,33931264,34914304,34930688,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2601

noncomputable def box : Box := ⟨33931264,33939456,34897920,34914304,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2602

noncomputable def box : Box := ⟨33939456,33947648,34897920,34914304,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2603

noncomputable def box : Box := ⟨33931264,33947648,34897920,34914304,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2604

noncomputable def box : Box := ⟨33931264,33947648,34914304,34930688,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXhYUTggUTXUYThgUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2605

noncomputable def box : Box := ⟨33931264,33947648,34914304,34930688,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2606

noncomputable def box : Box := ⟨33914880,33931264,34897920,34914304,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2607

noncomputable def box : Box := ⟨33914880,33931264,34914304,34930688,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2608

noncomputable def box : Box := ⟨33931264,33947648,34897920,34914304,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2609

noncomputable def box : Box := ⟨33931264,33947648,34897920,34914304,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2610

noncomputable def box : Box := ⟨33931264,33947648,34914304,34930688,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2611

noncomputable def box : Box := ⟨33931264,33947648,34914304,34930688,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2612

noncomputable def box : Box := ⟨33882112,33914880,34865152,34897920,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYTXhYUTgghTXYUTggYTggTggXhYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2613

noncomputable def box : Box := ⟨33882112,33898496,34897920,34930688,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTgghTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2614

noncomputable def box : Box := ⟨33898496,33914880,34897920,34930688,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2615

noncomputable def box : Box := ⟨33882112,33914880,34897920,34930688,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTUhYTXUYTggTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2615
