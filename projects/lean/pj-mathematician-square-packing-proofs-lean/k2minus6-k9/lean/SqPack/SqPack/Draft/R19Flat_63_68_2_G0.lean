import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G0

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 231, 3, 7, 23, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B0

noncomputable def box : Box := ⟨33030144,33095680,35651584,35782656,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"YTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B1

noncomputable def box : Box := ⟨33095680,33161216,35651584,35717120,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0, 1],"TXYTggTggYTUgTUhXhYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B2

noncomputable def box : Box := ⟨33095680,33161216,35717120,35782656,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0, 1],"TXYTggTggYTUhThgXhYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B3

noncomputable def box : Box := ⟨33030144,33161216,35651584,35782656,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"XYhTffYTXgYUUhTXgYTggTggU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B4

noncomputable def box : Box := ⟨33030144,33095680,35782656,35913728,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0],[2, 0, 0, 1],"YTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B5

noncomputable def box : Box := ⟨33095680,33161216,35782656,35913728,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTUhTUhXhYThgThgTXYTggTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B6

noncomputable def box : Box := ⟨33030144,33161216,35782656,35913728,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 1, 0],[2, 0, 0, 1],"XYTffTffYTXgYTggTggXfgTXgYTggTggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B7

noncomputable def box : Box := ⟨33161216,33193984,35651584,35684352,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYUUYTXhNhTXhNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B8

noncomputable def box : Box := ⟨33161216,33193984,35684352,35717120,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUhTUhNXYUUYTXhNhTXhNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B9

noncomputable def box : Box := ⟨33193984,33226752,35651584,35717120,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B10

noncomputable def box : Box := ⟨33161216,33193984,35651584,35717120,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXgYTggTgghTXhYThgThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B11

noncomputable def box : Box := ⟨33193984,33226752,35651584,35684352,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXhNUTXhNUNXYTggThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B12

noncomputable def box : Box := ⟨33193984,33226752,35684352,35717120,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXUNUTXhNUNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B13

noncomputable def box : Box := ⟨33161216,33193984,35717120,35749888,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUhTUhNXYUUYTXhNhTXhNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B14

noncomputable def box : Box := ⟨33161216,33193984,35749888,35782656,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUhTUhNXYUUYTXhNhTXhNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B15

noncomputable def box : Box := ⟨33193984,33226752,35717120,35782656,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B16

noncomputable def box : Box := ⟨33161216,33193984,35717120,35782656,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYThgThghTXgYTggTggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B17

noncomputable def box : Box := ⟨33193984,33226752,35717120,35749888,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXhNUTXUNUNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B18

noncomputable def box : Box := ⟨33193984,33226752,35749888,35782656,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXhNUTXhNUNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B19

noncomputable def box : Box := ⟨33226752,33292288,35651584,35782656,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B20

noncomputable def box : Box := ⟨33161216,33193984,35651584,35717120,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B21

noncomputable def box : Box := ⟨33193984,33226752,35651584,35717120,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXUYThhThhXhYThhThhTXUYThhThgXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B22

noncomputable def box : Box := ⟨33161216,33226752,35651584,35717120,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B23

noncomputable def box : Box := ⟨33161216,33193984,35717120,35782656,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B23
