import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G240

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 223]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5760

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5761

noncomputable def box : Box := ⟨33554432,33685504,34603008,34865152,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1],[6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5762

noncomputable def box : Box := ⟨33685504,33816576,34603008,34734080,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 2, 2, 2, 1],[6, 0, 0, 0, 0],"TXYTffTffYTgfTXgYgTffUXYTffTffYTffTgf"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5763

noncomputable def box : Box := ⟨33685504,33816576,34734080,34865152,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1],[6, 0, 0, 0, 0],"XYTggTXgYhTeehYTXYgTffYTffTffXgYTffTffTXYTffTfeYTffTfeXYTfeTeeYTffTee"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5764

noncomputable def box : Box := ⟨33685504,33816576,34734080,34865152,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1],[6, 0, 0, 0, 0],"XYTffTggYTXgYgTffgTXYhTeeYTffTffXhYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5765

noncomputable def box : Box := ⟨33554432,33685504,34603008,34865152,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 2, 1],[6, 0, 0, 0, 0],"YTXYTeeTeeYTeeTfeXYTeeTeeYTeeTefTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5766

noncomputable def box : Box := ⟨33685504,33816576,34603008,34865152,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1],[6, 0, 0, 0, 0],"YTXYTeeTffYTfeTffXYTefTffYTffTffTXYTffTffYTggTXgYhTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5767

noncomputable def box : Box := ⟨33554432,33685504,34865152,34996224,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"TXYTffTggYTggThXggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5768

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5769

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYhTffYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5770

noncomputable def box : Box := ⟨33554432,33685504,34996224,35127296,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYThgTXYTffTffYTffTffXYhTffYhTffYThXhhTXYgTffYgTffU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5771

noncomputable def box : Box := ⟨33685504,33816576,34865152,34996224,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTgXUhTggYTXYhhYTeeTeeXYTeeUYTeeTeeTXhYhgXUYTeeh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5772

noncomputable def box : Box := ⟨33685504,33816576,34865152,34996224,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYTXgYgTffUThXYghUYTXYTffTefYTffTefXYTffTffYTffTffTXYhgYTefTffXYTffhYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5773

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYgTffYhTffhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5774

noncomputable def box : Box := ⟨33751040,33816576,34996224,35127296,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYhTffYTffTffXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5775

noncomputable def box : Box := ⟨33685504,33816576,34996224,35127296,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTghTXYghYgTffgYTXhYUhXhYTffhTXYgTffYUTffXgYgh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5776

noncomputable def box : Box := ⟨33554432,33685504,34865152,34996224,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],[6, 0, 0, 0, 0],"TXYTffTffYTffTggXYTfeTfeYTfeTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5777

noncomputable def box : Box := ⟨33554432,33685504,34996224,35127296,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"TXYTgfTXYgTffYgTffUYThhThXYghgXYTffTgfYTgfTXhYggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5778

noncomputable def box : Box := ⟨33685504,33816576,34865152,34996224,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXgYhTffhYTXYgTffYTffTffXhYTfeTffTXYTffTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5779

noncomputable def box : Box := ⟨33685504,33816576,34865152,34996224,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYTffTggYTXgYgTeehTXYgTeeYTeeTeeXgYTeeTee"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5780

noncomputable def box : Box := ⟨33685504,33816576,34996224,35127296,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYThUTggYTXYUhYTffTffXYTffhYTfeTeeTXgYhhXgYTffU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5781

noncomputable def box : Box := ⟨33685504,33816576,34996224,35127296,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],[6, 0, 0, 0, 0],"XYTXhYhhXgYgUTghYTXYTeeTffYTeeTffXYTefTffYTefTffTXhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5782

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[6, 0, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5783

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[4, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTggTgf"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5783
