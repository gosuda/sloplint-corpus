import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G110

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G110

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2640

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2640

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2641

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2641

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2642

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2642

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2643

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2643

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2644

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggNXYTXhYTggTggXhYTggTggTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2644

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2645

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2645

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2646

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2646

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2647

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2647

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2648

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTNXYTggTggNTNXYTgfTffN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2648

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2649

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUhTUUYTXYTggTgfNXYTgfTffNTXYTffTfgNXYTggTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2649

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2650

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2650

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2651

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTggTggXhYTggTggTXhYTggTffXhYTgfTffNXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2651

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2652

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffNXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2652

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2653

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2653

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2654

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTNXYTfgTggNTNXYTggTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2654

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2655

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2655

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2656

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2656

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2657

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2657

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2658

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2658

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2659

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfeYTffTffTXYTffTffYTffTggXYTfeTffYTffTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2659

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2660

noncomputable def box : Box := ⟨33882112,33947648,34865152,34930688,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"TXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2660

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2661

noncomputable def box : Box := ⟨33882112,33947648,34930688,34996224,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"TXYTggThgYTXgYhTffhTXYhTffYTffTffXhYTffTffXYTffTggYTgfTXgYgTffg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2661

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2662

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTeeUYTffTeeXYTeeTeeYTeeTeeTXYTeeTffYTefTffXYUTffYTffTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2662

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2663

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTefYTffTffTXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2663
