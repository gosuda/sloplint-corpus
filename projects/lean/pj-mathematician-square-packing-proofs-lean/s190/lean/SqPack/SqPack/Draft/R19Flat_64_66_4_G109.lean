import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G109

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G109

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2616

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2616

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2617

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"TXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNNXYTXYTffTffNXUNTXYTffTffNXUNN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2617

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2618

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"TXYTXYTffTggNXYTffTggNTXYTggTggNXYTggTggNNXYTXYTffTffNXUNTXYTggTggNXUNN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2618

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2619

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2619

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2620

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2620

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2621

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2621

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2622

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2622

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2623

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2623

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2624

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2624

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2625

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXUNTXYTggTggNXUNN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2625

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2626

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXUNTXYTggTggNXUNN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2626

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2627

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2627

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2628

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2628

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2629

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgfN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2629

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2630

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgfN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2630

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2631

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXUYTggTgfXUYTffTffTXUYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2631

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2632

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2632

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2633

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2633

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2634

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTghYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2634

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2635

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTghTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2635

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2636

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTgfTfgYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2636

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2637

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2637

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2638

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTgfTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2638

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2639

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTghYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2639
