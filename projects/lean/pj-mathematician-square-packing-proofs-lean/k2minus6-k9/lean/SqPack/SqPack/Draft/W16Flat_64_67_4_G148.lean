import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G148

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3552

noncomputable def box : Box := ⟨33808384,33816576,35422208,35438592,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3553

noncomputable def box : Box := ⟨33800192,33808384,35422208,35438592,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3554

noncomputable def box : Box := ⟨33808384,33816576,35422208,35438592,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3555

noncomputable def box : Box := ⟨33800192,33808384,35438592,35454976,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"YTXhYTggUXhYTggUThXhh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3556

noncomputable def box : Box := ⟨33808384,33816576,35438592,35454976,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3557

noncomputable def box : Box := ⟨33800192,33808384,35438592,35454976,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3558

noncomputable def box : Box := ⟨33808384,33816576,35438592,35454976,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3559

noncomputable def box : Box := ⟨33783808,33800192,35422208,35438592,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTghTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3560

noncomputable def box : Box := ⟨33783808,33800192,35438592,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"TXYTggTggYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3561

noncomputable def box : Box := ⟨33800192,33808384,35422208,35438592,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[3, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3562

noncomputable def box : Box := ⟨33808384,33816576,35422208,35438592,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3],[3, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3563

noncomputable def box : Box := ⟨33800192,33816576,35422208,35438592,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYThhTUhYThhTXUYUTggU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3564

noncomputable def box : Box := ⟨33800192,33808384,35438592,35454976,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3565

noncomputable def box : Box := ⟨33808384,33816576,35438592,35454976,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3566

noncomputable def box : Box := ⟨33800192,33808384,35438592,35454976,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[3, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3567

noncomputable def box : Box := ⟨33808384,33816576,35438592,35454976,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3568

noncomputable def box : Box := ⟨33751040,33767424,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3569

noncomputable def box : Box := ⟨33767424,33783808,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3570

noncomputable def box : Box := ⟨33751040,33767424,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3571

noncomputable def box : Box := ⟨33767424,33783808,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3572

noncomputable def box : Box := ⟨33751040,33783808,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[3, 0, 1],"XYTUXYTggTggYTgghThhYThXYTgghUTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3573

noncomputable def box : Box := ⟨33751040,33767424,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghhXYTggTfgYTggU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3574

noncomputable def box : Box := ⟨33767424,33783808,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggThXYTfghYUh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3575

noncomputable def box : Box := ⟨33783808,33800192,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3575
