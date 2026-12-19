import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G111

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2664

noncomputable def box : Box := ⟨33898496,33914880,34930688,34963456,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2665

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2666

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2667

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2668

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2669

noncomputable def box : Box := ⟨33914880,33931264,34930688,34947072,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2670

noncomputable def box : Box := ⟨33914880,33931264,34947072,34963456,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2671

noncomputable def box : Box := ⟨33931264,33947648,34930688,34947072,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2672

noncomputable def box : Box := ⟨33931264,33947648,34947072,34963456,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2673

noncomputable def box : Box := ⟨33914880,33931264,34930688,34947072,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2674

noncomputable def box : Box := ⟨33914880,33931264,34947072,34963456,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2675

noncomputable def box : Box := ⟨33931264,33947648,34930688,34947072,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2676

noncomputable def box : Box := ⟨33931264,33947648,34947072,34963456,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2677

noncomputable def box : Box := ⟨33914880,33931264,34963456,34996224,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2678

noncomputable def box : Box := ⟨33931264,33947648,34963456,34979840,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2679

noncomputable def box : Box := ⟨33931264,33947648,34979840,34996224,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2680

noncomputable def box : Box := ⟨33914880,33931264,34963456,34996224,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2681

noncomputable def box : Box := ⟨33931264,33947648,34963456,34979840,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2682

noncomputable def box : Box := ⟨33931264,33947648,34979840,34996224,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2683

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYgTffgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2684

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTgfYTffTggXYhTffYTffTffTXYTgfTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2685

noncomputable def box : Box := ⟨33816576,33882112,34865152,34930688,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggThgYTXgYhTffgTXYhTffYTffTffXgYhTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2686

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2687

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTggYTggTXhYUTffhXYTffTgfYTggThg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2687
