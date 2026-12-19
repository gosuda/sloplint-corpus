import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G21

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 233, 1, 5, 1, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B504

noncomputable def box : Box := ⟨33259520,33292288,35618816,35651584,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B505

noncomputable def box : Box := ⟨33030144,33161216,35389440,35651584,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTgfYTgfTffTXhYTgfTffXYTffgYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B506

noncomputable def box : Box := ⟨33161216,33226752,35389440,35520512,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 1, 1, 0],[0, 0, 1],"YTXYTgfTgfYThgThgXhYTggTggTXYhhYTggThgXYggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B507

noncomputable def box : Box := ⟨33226752,33259520,35389440,35422208,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[10],[0, 0, 1],"TXYThgThhYThUThhXhYThgThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B508

noncomputable def box : Box := ⟨33226752,33259520,35422208,35454976,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 1],[0, 0, 1],"TXYThhTggYThhThhXYhUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B509

noncomputable def box : Box := ⟨33259520,33275904,35389440,35405824,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXUYThgThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B510

noncomputable def box : Box := ⟨33259520,33275904,35405824,35422208,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B511

noncomputable def box : Box := ⟨33275904,33292288,35389440,35405824,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B512

noncomputable def box : Box := ⟨33275904,33292288,35389440,35405824,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B513

noncomputable def box : Box := ⟨33275904,33292288,35405824,35422208,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhThhNXYThhThhYTUUTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B514

noncomputable def box : Box := ⟨33259520,33275904,35389440,35422208,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B515

noncomputable def box : Box := ⟨33275904,33292288,35389440,35405824,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B516

noncomputable def box : Box := ⟨33275904,33292288,35405824,35422208,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B517

noncomputable def box : Box := ⟨33259520,33275904,35422208,35438592,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B518

noncomputable def box : Box := ⟨33259520,33275904,35438592,35454976,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXhYThhUXUYThhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B519

noncomputable def box : Box := ⟨33275904,33292288,35422208,35438592,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B520

noncomputable def box : Box := ⟨33275904,33292288,35438592,35454976,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"TXYThhThhNXYThUThgYTUUTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B521

noncomputable def box : Box := ⟨33259520,33275904,35422208,35454976,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B522

noncomputable def box : Box := ⟨33275904,33292288,35422208,35438592,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B523

noncomputable def box : Box := ⟨33275904,33292288,35438592,35454976,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYThhTghYThhThhXUYThhThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B524

noncomputable def box : Box := ⟨33226752,33259520,35389440,35454976,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[10],[0, 0, 1],"YTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B525

noncomputable def box : Box := ⟨33259520,33292288,35389440,35422208,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUgYTXhYTggThghTXUYThgThgU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B526

noncomputable def box : Box := ⟨33259520,33292288,35389440,35422208,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTggTggYTXhhhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B527

noncomputable def box : Box := ⟨33259520,33292288,35422208,35454976,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYThgThgUTXhYThhTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B527
