import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G23

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G23

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B552

noncomputable def box : Box := ⟨33980416,34013184,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"TXYTggThhYTgfThUXYTffTUgYTffThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B552

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B553

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B553

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B554

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B554

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B555

noncomputable def box : Box := ⟨33947648,33980416,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"TXYTffThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B555

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B556

noncomputable def box : Box := ⟨33947648,33980416,33652736,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTUhNYTUhNXYTggTXYhNYhNXYhNYhNYTghTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B556

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B557

noncomputable def box : Box := ⟨33980416,34013184,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYTffTggYTffTfgXYTffTggYhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B557

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B558

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUhNYTXUYghUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B558

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B559

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUhTXYhNYhNXYhNYhNYThgTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B559

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B560

noncomputable def box : Box := ⟨34013184,34078720,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTXYgTffhhYTgfThgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B560

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B561

noncomputable def box : Box := ⟨34013184,34045952,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"TXYTgfTXYhhUhYTffThhXYTffThfYTffTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B561

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B562

noncomputable def box : Box := ⟨34013184,34045952,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B562

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B563

noncomputable def box : Box := ⟨34013184,34045952,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUXUYgUNYTXUYhNXYgTNgUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B563

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B564

noncomputable def box : Box := ⟨34045952,34078720,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYTffThhYTffThgXYTffTffYUTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B564

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B565

noncomputable def box : Box := ⟨34045952,34078720,33652736,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYUNYTNgNXYhNYhNNYTXYUNYhNXYhNYhNNXYTXYgNYgNUNYTUhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B565

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B566

noncomputable def box : Box := ⟨34013184,34045952,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTffTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B566

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B567

noncomputable def box : Box := ⟨34013184,34045952,33652736,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"TXYTXYgTggUhNYTUgNXYTggTXYTggNYhNXYhNYgNYTggTXYhNYhNXYgNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B567

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B568

noncomputable def box : Box := ⟨34045952,34078720,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYhTffYgTffXYgTffUTXYTggNYTggNXYTggTXYgNUhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B568

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B569

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B569

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B570

noncomputable def box : Box := ⟨33947648,33980416,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYTffTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B570

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B571

noncomputable def box : Box := ⟨33947648,33980416,33652736,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5],"TXYThhThhYThgThhXYTggThXhUYTggTXYhhYghU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B571

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B572

noncomputable def box : Box := ⟨33980416,34013184,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYhTggYhTggXYgTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B572

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B573

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5],"TXYTggThXYhhYgTggYTggTXYhNYgNUXYTggTUhYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B573

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B574

noncomputable def box : Box := ⟨33947648,33980416,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYgTggUhTXYTggTUgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B574

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B575

noncomputable def box : Box := ⟨33980416,34013184,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B575
