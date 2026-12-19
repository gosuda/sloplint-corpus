import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G152

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3648

noncomputable def box : Box := ⟨33554432,33619968,35061760,35127296,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYThgTXYTffTggYTffTggXYgTggYgTgfYTXhYhhgTXYTffTggYTffTggXYUTggYUTgf"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3649

noncomputable def box : Box := ⟨33554432,33619968,35061760,35127296,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTgfThgYTggTXhYghg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3650

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3651

noncomputable def box : Box := ⟨33619968,33685504,35061760,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThgTXYUTggYgTggXYgUhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3652

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTfgTXYTgfTgfYTgfTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3653

noncomputable def box : Box := ⟨33751040,33816576,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTfgTfgYTfhTggTXYTgfTgfYTggTggXYTfgTffYTggTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3654

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3655

noncomputable def box : Box := ⟨33751040,33816576,34865152,34930688,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTggYThXYTffhYTffhTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3656

noncomputable def box : Box := ⟨33751040,33816576,34865152,34930688,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXhYTffhXhYTffTffTgXgUYTXYTffTffYTffTffXYTffTffYTffTffTUXYTffgYTffh"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3657

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"TXYTggTffYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3658

noncomputable def box : Box := ⟨33685504,33751040,34996224,35061760,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfThgYTgfThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3659

noncomputable def box : Box := ⟨33685504,33718272,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYUTffUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3660

noncomputable def box : Box := ⟨33718272,33751040,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYgUYhTffTXYTffTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3661

noncomputable def box : Box := ⟨33685504,33751040,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTXYUTggYUTgghYThhTXYUTggYTffTggXhYgTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3662

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTXUYhTffhYTXhYgTffgTXYTffTffYTffTffXYhTffYUTffXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3663

noncomputable def box : Box := ⟨33751040,33783808,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3664

noncomputable def box : Box := ⟨33783808,33816576,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3665

noncomputable def box : Box := ⟨33751040,33783808,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhTffhTXYTffTggYTgfTggXYhTggYUTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3666

noncomputable def box : Box := ⟨33783808,33816576,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTffTffXhYhTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3667

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3668

noncomputable def box : Box := ⟨33751040,33816576,34996224,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggThgYThgTXYgTggYTffTggUXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3669

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTefYTffTffTXYTeeTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3670

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3671

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3671
