import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G22

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 231, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B528

noncomputable def box : Box := ⟨33259520,33292288,35422208,35454976,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTggThgYThUThU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B529

noncomputable def box : Box := ⟨33226752,33259520,35454976,35520512,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggUYThgThhXhYTggThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B530

noncomputable def box : Box := ⟨33259520,33292288,35454976,35487744,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTUhTUhYTXYThgTggNXYTggTggYThhTggTXYTggThgNXYTggTggYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B531

noncomputable def box : Box := ⟨33259520,33292288,35454976,35487744,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTgUTggYTXhYTggTggXYTgghYTghUTXhYTggTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B532

noncomputable def box : Box := ⟨33259520,33275904,35487744,35520512,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B533

noncomputable def box : Box := ⟨33275904,33292288,35487744,35504128,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYThhThhNXYThgThhYTUhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B534

noncomputable def box : Box := ⟨33275904,33292288,35504128,35520512,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhNXYUUYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B535

noncomputable def box : Box := ⟨33259520,33292288,35487744,35520512,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhThhYTXhYThgThhhTXhYThhThhU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B536

noncomputable def box : Box := ⟨33226752,33259520,35454976,35520512,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYggYThgTggUTXgYhUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B537

noncomputable def box : Box := ⟨33259520,33292288,35454976,35487744,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0],"XYThUTghYTXUYTggTghUThXhYTghh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B538

noncomputable def box : Box := ⟨33259520,33292288,35454976,35487744,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYThgTUhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B539

noncomputable def box : Box := ⟨33259520,33292288,35487744,35520512,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTggTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B540

noncomputable def box : Box := ⟨33161216,33226752,35389440,35520512,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1],"YTXgYTggTgggTXgYTgfTgfXfYhh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B541

noncomputable def box : Box := ⟨33226752,33292288,35389440,35454976,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 1],"XYTggTggYTXhYTggTggXgYUTggTXYhUYTggThgXgYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B542

noncomputable def box : Box := ⟨33226752,33292288,35389440,35454976,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B543

noncomputable def box : Box := ⟨33226752,33259520,35454976,35520512,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YThgTXgYggg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B544

noncomputable def box : Box := ⟨33259520,33292288,35454976,35520512,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYThhThhXhYTggTggTXYTggTggYTXUYhghTggXhYTggThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B545

noncomputable def box : Box := ⟨33226752,33292288,35454976,35520512,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"XYTggTgfYTUgTXgYUTggh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B546

noncomputable def box : Box := ⟨33161216,33226752,35520512,35651584,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2],[2, 0, 0, 0],"YTXUYThgTggXgYTgfTgfTXYUUYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B547

noncomputable def box : Box := ⟨33226752,33259520,35520512,35586048,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYThhThgXUYThgTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B548

noncomputable def box : Box := ⟨33259520,33275904,35520512,35553280,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B549

noncomputable def box : Box := ⟨33275904,33292288,35520512,35553280,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYThhThhNXUYThhThhTXYThhThhNXUYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B550

noncomputable def box : Box := ⟨33259520,33292288,35520512,35553280,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYThhThgYTXhYThhThhhTXhYThhTggh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B551

noncomputable def box : Box := ⟨33259520,33292288,35553280,35586048,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTUgThgYTXYTggTggNXUYThgTggTXYTggTggNXUYTggThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B551
