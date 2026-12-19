import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G109

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2616

noncomputable def box : Box := ⟨33914880,33931264,34865152,34897920,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2617

noncomputable def box : Box := ⟨33931264,33947648,34865152,34881536,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 0],"TXYTggThgYTUhThUXYTggTggYThgThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2618

noncomputable def box : Box := ⟨33931264,33947648,34881536,34897920,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThUYThhThhXYTggThgYTUhThU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2619

noncomputable def box : Box := ⟨33914880,33931264,34865152,34897920,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2620

noncomputable def box : Box := ⟨33931264,33947648,34865152,34897920,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2621

noncomputable def box : Box := ⟨33914880,33931264,34897920,34914304,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2622

noncomputable def box : Box := ⟨33914880,33931264,34914304,34930688,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2623

noncomputable def box : Box := ⟨33931264,33947648,34897920,34914304,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2624

noncomputable def box : Box := ⟨33931264,33947648,34914304,34930688,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2625

noncomputable def box : Box := ⟨33914880,33931264,34897920,34930688,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2626

noncomputable def box : Box := ⟨33931264,33947648,34897920,34914304,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYTggThhYTXhhhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2627

noncomputable def box : Box := ⟨33931264,33947648,34914304,34930688,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0],"TXYThhThhYThhThhXYThgThhYThUThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2628

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhTggYThhTggXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2629

noncomputable def box : Box := ⟨33898496,33914880,34930688,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2630

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2631

noncomputable def box : Box := ⟨33898496,33914880,34930688,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhThgXYTghTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2632

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2633

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2634

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2635

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2636

noncomputable def box : Box := ⟨33914880,33931264,34930688,34947072,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2637

noncomputable def box : Box := ⟨33914880,33931264,34947072,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2638

noncomputable def box : Box := ⟨33931264,33939456,34930688,34947072,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2639

noncomputable def box : Box := ⟨33939456,33947648,34930688,34947072,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2639
