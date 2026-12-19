import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G23

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G23

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B552

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 5, 1],"XYTggTXYhTffYhTffXYgTffYgTffYTggTXYhTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B552

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B553

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B553

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B554

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B554

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B555

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B555

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B556

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8, 1],"XYTggTXYgTffYgTffXYgTffYhTffYTffTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B556

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B557

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTggYTffTggNYTXYTffTffYTffTffXYTffTggYTffTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B557

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B558

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B558

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B559

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 5, 1],"XYTgfTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B559

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B560

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffUYTffTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B560

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B561

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTggYTffTggNYTXYTffTffYTffTfgXYTffTggYTffTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B561

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B562

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[8, 1],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B562

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B563

noncomputable def box : Box := ⟨34865152,34930688,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTfeTfeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B563

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B564

noncomputable def box : Box := ⟨34930688,34996224,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTfeYTeeTeeXYTeeTeeYTeeTeeTXYTfeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B564

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B565

noncomputable def box : Box := ⟨34865152,34930688,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTeeTffYTeeTefXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B565

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B566

noncomputable def box : Box := ⟨34930688,34996224,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTefYhTeeXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B566

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B567

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B567

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B568

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTfgTXYgTffYgTffXYgTffYgTffYTfgTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B568

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B569

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B569

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B570

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B570

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B571

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYhTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B571

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B572

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTggTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B572

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B573

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B573

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B574

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B574

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B575

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYhTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B575
