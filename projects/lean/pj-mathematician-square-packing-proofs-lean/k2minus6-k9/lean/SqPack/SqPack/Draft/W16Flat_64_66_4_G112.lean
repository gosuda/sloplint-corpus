import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G112

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2688

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhUYTffTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2689

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2690

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYThgTXhYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2691

noncomputable def box : Box := ⟨33914880,33931264,34865152,34897920,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTggTXhYhTggh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2692

noncomputable def box : Box := ⟨33931264,33947648,34865152,34897920,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2693

noncomputable def box : Box := ⟨33914880,33947648,34865152,34897920,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTUgTXhYUTggh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2694

noncomputable def box : Box := ⟨33914880,33931264,34897920,34930688,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2695

noncomputable def box : Box := ⟨33931264,33947648,34897920,34930688,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2696

noncomputable def box : Box := ⟨33914880,33931264,34897920,34930688,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXhYUTggU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2697

noncomputable def box : Box := ⟨33931264,33947648,34897920,34930688,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2698

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTgfTgfYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2699

noncomputable def box : Box := ⟨33914880,33947648,34865152,34897920,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggThgXYTffTffYTfgTgf"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2700

noncomputable def box : Box := ⟨33914880,33947648,34897920,34930688,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUhTXUYTggTggUXYTgfTggYTggThg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2701

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXhYhTggh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2702

noncomputable def box : Box := ⟨33898496,33914880,34930688,34963456,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2703

noncomputable def box : Box := ⟨33882112,33914880,34930688,34963456,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2704

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTffYTggTggXUYUTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2705

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2706

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXUYTffTffU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2707

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2708

noncomputable def box : Box := ⟨33914880,33931264,34930688,34963456,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2709

noncomputable def box : Box := ⟨33931264,33947648,34930688,34947072,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2710

noncomputable def box : Box := ⟨33931264,33947648,34947072,34963456,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2711

noncomputable def box : Box := ⟨33914880,33931264,34930688,34963456,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2711
