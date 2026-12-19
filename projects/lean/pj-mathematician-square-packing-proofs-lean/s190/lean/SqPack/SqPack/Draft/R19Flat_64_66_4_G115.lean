import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G115

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 223]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G115

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2760

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgf"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2760

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2761

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUNXUYTggTggTXUNXUYTgfTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2761

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2762

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTggTgfXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2762

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2763

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2763

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2764

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThgYTXhYTggTggXhYTggTggTXUYTggTffXhYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2764

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2765

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXUYTggTggXhYTggTgfTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2765

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2766

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXUYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2766

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2767

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2767

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2768

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2768

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2769

noncomputable def box : Box := ⟨33554432,33685504,34603008,34865152,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 1, 2, 1],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2769

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2770

noncomputable def box : Box := ⟨33685504,33816576,34603008,34734080,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 10],[2, 0, 0, 0, 0],"TXYTffTffYTffTXgYgTffgXYTffTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2770

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2771

noncomputable def box : Box := ⟨33685504,33816576,34734080,34865152,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTgfThhYTXhYTffTffXgYTffTffTXYTffhYTffTeeXYhTeeYTffTee"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2771

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2772

noncomputable def box : Box := ⟨33685504,33816576,34734080,34865152,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTffTgfYTXgYgUgTXhYTeeTffXgYhTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2772

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2773

noncomputable def box : Box := ⟨33554432,33685504,34603008,34865152,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 2, 1],[2, 0, 0, 0, 0],"YTXYTeeTeeYTeeTfeXYTeeTeeYTeeTefTXYTffTffYTffTffXYTffTffYTffTfe"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2773

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2774

noncomputable def box : Box := ⟨33685504,33816576,34603008,34865152,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 10],[2, 0, 0, 0, 0],"YTXYTeeTfeYTfeTffXYTefTffYTefTffTXYTffTffYTgfTXgYgUfXYTffTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2774

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2775

noncomputable def box : Box := ⟨33554432,33685504,34865152,34996224,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0],"TXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2775

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2776

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYhTffXYgTffYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2776

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2777

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYgTffUhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2777

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2778

noncomputable def box : Box := ⟨33554432,33685504,34996224,35127296,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYThgTXYTffTffYhTffXYgTffYghYTgXggTXYgTffUg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2778

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2779

noncomputable def box : Box := ⟨33685504,33816576,34865152,34996224,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTgXggTggYTXgYTeehXhYTeeTeeThU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2779

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2780

noncomputable def box : Box := ⟨33685504,33816576,34865152,34996224,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTUgTgXghYTXYTffhYTefTeeXYhTffYTffTffTXhYTeehXUYTffU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2780

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2781

noncomputable def box : Box := ⟨33685504,33816576,34996224,35127296,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTXYTffTffYTffTffXYgTffYgTffYTXYgTffYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2781

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2782

noncomputable def box : Box := ⟨33685504,33816576,34996224,35127296,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTUgYThhTXYghYgTffh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2782

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2783

noncomputable def box : Box := ⟨33554432,33685504,34865152,35127296,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTeeTfeYTfeTffTXYTffTUgYThgTggXYTffTgfYTffTUg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2783
