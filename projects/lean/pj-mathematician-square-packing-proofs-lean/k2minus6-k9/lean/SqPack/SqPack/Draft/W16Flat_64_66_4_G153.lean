import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G153

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3672

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3673

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3674

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[9, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3675

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3676

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3677

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3678

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXhYTffTffXhYTffTffTXgYTffUXgYTffU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3679

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 4, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3680

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXhYUTffUTXgYUUU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3681

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 6],[2, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTggTfgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3682

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgUTggYTUXYTffgYTffhTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3683

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTUUThhYTXYTffTffYTffTffXYTffTffYTfgTffTUXYTffgYTffU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3684

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTggYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3685

noncomputable def box : Box := ⟨33751040,33816576,34865152,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXgYhhUYTXUYUTffhTXYTffTffYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3686

noncomputable def box : Box := ⟨33751040,33816576,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTggTggYTggTXhYhTffh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3687

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhThhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3688

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[1, 0, 0, 0, 0],"XYThUThhYTXYTffTffYTffTgfXYhTffYTffTffTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3689

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3690

noncomputable def box : Box := ⟨33751040,33816576,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTfgTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3691

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTfgTXYTffTffYTffTffXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3692

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYThhTffYThXYTffhYTffhTggXYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTUXYTffhYTffh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3693

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3694

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3695

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[2, 0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3695
