import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G23

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B552

noncomputable def box : Box := ⟨33259520,33292288,35553280,35586048,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggUhTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B553

noncomputable def box : Box := ⟨33226752,33259520,35520512,35586048,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXhYTggTgghTXghh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B554

noncomputable def box : Box := ⟨33259520,33292288,35520512,35553280,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B555

noncomputable def box : Box := ⟨33259520,33292288,35553280,35586048,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhThhXYUUYThgTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B556

noncomputable def box : Box := ⟨33226752,33259520,35586048,35618816,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXUYThgThhXUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B557

noncomputable def box : Box := ⟨33226752,33259520,35618816,35651584,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXUYThhTggXhYUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B558

noncomputable def box : Box := ⟨33259520,33275904,35586048,35618816,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B559

noncomputable def box : Box := ⟨33275904,33292288,35586048,35618816,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhNXUYThhThhTXYThhThhNXUYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B560

noncomputable def box : Box := ⟨33259520,33292288,35586048,35618816,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYThgThhYTUhTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B561

noncomputable def box : Box := ⟨33259520,33275904,35618816,35651584,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B562

noncomputable def box : Box := ⟨33275904,33292288,35618816,35651584,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXhYThhThhTXYThhThgNXUYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B563

noncomputable def box : Box := ⟨33259520,33292288,35618816,35651584,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThgThgYTUhTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B564

noncomputable def box : Box := ⟨33226752,33259520,35586048,35651584,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhhhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B565

noncomputable def box : Box := ⟨33259520,33292288,35586048,35651584,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B566

noncomputable def box : Box := ⟨33161216,33226752,35520512,35651584,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXfUXgYTffgTXgYhUg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B567

noncomputable def box : Box := ⟨33226752,33292288,35520512,35586048,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYTXUYTggTggXgYTggTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B568

noncomputable def box : Box := ⟨33226752,33292288,35520512,35586048,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0],[2, 0, 0, 0],"XYTggTggYTXUYTggUhThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B569

noncomputable def box : Box := ⟨33226752,33292288,35586048,35651584,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYTXYUUYTggTggXgUTXhYTggTggXgU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B570

noncomputable def box : Box := ⟨33226752,33292288,35586048,35651584,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B571

noncomputable def box : Box := ⟨33292288,33554432,35127296,35389440,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B572

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B573

noncomputable def box : Box := ⟨33292288,33308672,35127296,35143680,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B574

noncomputable def box : Box := ⟨33292288,33308672,35143680,35160064,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B575

noncomputable def box : Box := ⟨33308672,33325056,35127296,35160064,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B575
