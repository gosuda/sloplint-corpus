import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G234

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5616

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5617

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[0, 0, 0, 0, 0],"YTXhYTffTffXgYhTffTXUYTffTfgXYhTffYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5618

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5619

noncomputable def box : Box := ⟨34045952,34078720,34930688,34963456,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5620

noncomputable def box : Box := ⟨34045952,34078720,34930688,34963456,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[1, 0, 0, 0],"XYTXYTggTggYTNgTNhXYTgfTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5621

noncomputable def box : Box := ⟨34045952,34078720,34963456,34996224,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5622

noncomputable def box : Box := ⟨34045952,34078720,34963456,34996224,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5623

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXhYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5624

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTggTggYTXYTffUYTffTffXYTffTeeYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5625

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXgYgUgTXYgTffYTffTffXgYhTff"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5626

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5627

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTggThgYTXhYTffTffXhYTffTffTXYTffTffYTgfTggXYgTffYTffTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5628

noncomputable def box : Box := ⟨34013184,34045952,34865152,34930688,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5629

noncomputable def box : Box := ⟨34045952,34078720,34865152,34897920,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTXgYTggTggXhYTggTggTXgYTggUXgYTggTggN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5630

noncomputable def box : Box := ⟨34045952,34078720,34865152,34897920,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"XYTXhYTggTggXhYTggTggTXgYTggTffXhYTggTffN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5631

noncomputable def box : Box := ⟨34045952,34078720,34897920,34930688,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTXhYhTffUTXUYTffTgfXhYUTffN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5632

noncomputable def box : Box := ⟨34045952,34078720,34897920,34930688,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTUXgYTffUThUN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5633

noncomputable def box : Box := ⟨34013184,34045952,34865152,34930688,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTggTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5634

noncomputable def box : Box := ⟨34045952,34078720,34865152,34897920,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhYTggTggXhYTggTggTXgYTggTffXgYTgfTffNXYTUUTUUN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5635

noncomputable def box : Box := ⟨34045952,34078720,34897920,34930688,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"TXYTXgYTffTffXgYTffTffTUXgYTffUNXYTUUTXgYTffUUN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5636

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"TXYTgfTggYTUhTXhYTffTffXgYhTffXYTffTggYTggThg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5637

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"YThgTXhYTggTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5638

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYhTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5639

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTggThgYTXhYUTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5639
