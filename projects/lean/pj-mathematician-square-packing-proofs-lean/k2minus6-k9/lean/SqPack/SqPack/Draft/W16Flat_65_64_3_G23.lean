import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G23

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B552

noncomputable def box : Box := ⟨34078720,34340864,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B553

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThXhYghXYTffTXgUhYTffThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B554

noncomputable def box : Box := ⟨34340864,34373632,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B555

noncomputable def box : Box := ⟨34340864,34373632,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B556

noncomputable def box : Box := ⟨34340864,34373632,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B557

noncomputable def box : Box := ⟨34373632,34406400,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B558

noncomputable def box : Box := ⟨34373632,34406400,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B559

noncomputable def box : Box := ⟨34373632,34406400,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B560

noncomputable def box : Box := ⟨34340864,34373632,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTggTUhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B561

noncomputable def box : Box := ⟨34373632,34406400,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTggTUhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B562

noncomputable def box : Box := ⟨34406400,34471936,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6],"TXYTgfTXYghYghUYTffTUgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B563

noncomputable def box : Box := ⟨34406400,34439168,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B564

noncomputable def box : Box := ⟨34406400,34439168,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B565

noncomputable def box : Box := ⟨34406400,34439168,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B566

noncomputable def box : Box := ⟨34439168,34471936,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B567

noncomputable def box : Box := ⟨34439168,34471936,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B568

noncomputable def box : Box := ⟨34439168,34471936,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B569

noncomputable def box : Box := ⟨34406400,34439168,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYTffTffXYUTffYhTffTXYTggTUhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B570

noncomputable def box : Box := ⟨34439168,34471936,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0],"YTXYTffTffYhTffXYhTfgYgTffTXYTggTUhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B571

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 1, 1, 0],"TXYTffTggYTffTffXYTffTgfYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B572

noncomputable def box : Box := ⟨34340864,34373632,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTfgYhTfgUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B573

noncomputable def box : Box := ⟨34373632,34406400,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTfgYhTfgXYgUYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B574

noncomputable def box : Box := ⟨34340864,34373632,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYghYghhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B575

noncomputable def box : Box := ⟨34373632,34406400,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTUgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B575
