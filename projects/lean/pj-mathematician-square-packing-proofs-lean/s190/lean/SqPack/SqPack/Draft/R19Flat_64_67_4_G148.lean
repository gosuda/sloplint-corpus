import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G148

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G148

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3552

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3552

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3553

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3553

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3554

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3554

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3555

noncomputable def box : Box := ⟨33816576,33824768,35454976,35463168,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXUYTggUXUYUTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3555

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3556

noncomputable def box : Box := ⟨33816576,33824768,35463168,35471360,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 0, 0],"TUXUYTggU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3556

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3557

noncomputable def box : Box := ⟨33824768,33832960,35454976,35463168,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3557

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3558

noncomputable def box : Box := ⟨33824768,33832960,35463168,35471360,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 0, 1],"TUXYUUYUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3558

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3559

noncomputable def box : Box := ⟨33816576,33824768,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"YTUhTXUYTggTggU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3559

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3560

noncomputable def box : Box := ⟨33824768,33832960,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0],[1, 0, 0, 0, 0],"YTXYhTggUUTXYTggUUXYUTggU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3560

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3561

noncomputable def box : Box := ⟨33816576,33832960,35471360,35487744,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"XYTghTggYThhTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3561

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3562

noncomputable def box : Box := ⟨33816576,33824768,35471360,35487744,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0],[0, 0, 0, 0, 0, 0],"YTUXUYUUThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3562

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3563

noncomputable def box : Box := ⟨33824768,33832960,35471360,35487744,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 0, 0, 1],"YTUXYTggUUThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3563

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3564

noncomputable def box : Box := ⟨33832960,33849344,35454976,35471360,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThUYThhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3564

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3565

noncomputable def box : Box := ⟨33832960,33849344,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUTUUYThhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3565

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3566

noncomputable def box : Box := ⟨33832960,33849344,35471360,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 0, 0, 1],"TXYThhTggYThhTggXYTUUThhYThhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3566

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3567

noncomputable def box : Box := ⟨33816576,33832960,35454976,35471360,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYThhTUhYThhTXUYUUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3567

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3568

noncomputable def box : Box := ⟨33816576,33832960,35454976,35471360,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYTggThhYThgThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3568

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3569

noncomputable def box : Box := ⟨33816576,33824768,35471360,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3569

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3570

noncomputable def box : Box := ⟨33824768,33832960,35471360,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggUXYUTggYUTggTUXYTggUYTggh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3570

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3571

noncomputable def box : Box := ⟨33816576,33824768,35471360,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0],[2, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3571

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3572

noncomputable def box : Box := ⟨33824768,33832960,35471360,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3572

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3573

noncomputable def box : Box := ⟨33832960,33849344,35454976,35471360,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3573

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3574

noncomputable def box : Box := ⟨33832960,33849344,35454976,35471360,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTUhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3574

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3575

noncomputable def box : Box := ⟨33832960,33849344,35471360,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3575
