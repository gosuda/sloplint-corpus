import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G0

noncomputable def hs : Lines := [(35127296,[(28311552,30408704,13736710)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16090, 155, 7, 59, 7, 231, 3, 7, 9, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B0

noncomputable def box : Box := ⟨33030144,33095680,34078720,34209792,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 1],"YThgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B1

noncomputable def box : Box := ⟨33095680,33161216,34078720,34144256,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0],[1, 0, 0, 1],"TXYUUYThgThhXUYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B2

noncomputable def box : Box := ⟨33095680,33161216,34144256,34209792,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0, 1],"TXYUUYThhTggXhYThgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B3

noncomputable def box : Box := ⟨33030144,33161216,34078720,34209792,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTffTffYTXgYUUXghTXgYUUXgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B4

noncomputable def box : Box := ⟨33030144,33161216,34209792,34340864,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[1, 0, 0, 1],"XYTggTggYTXYhhYThgThgXhYTggTggTXhYTggTggXhYUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B5

noncomputable def box : Box := ⟨33030144,33161216,34209792,34340864,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0],[0, 0, 0, 0, 0, 0],"XYTffTggYTXgYhhXggTXgYhhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B6

noncomputable def box : Box := ⟨33161216,33193984,34078720,34111488,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 2],"TXYTUgTUgYTNXUNTNXUNXhYTXgYThgThggTXgYThgThgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B7

noncomputable def box : Box := ⟨33161216,33193984,34111488,34144256,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 2],"TXYThgTUgYTNXhNTNXUNXhYTXhYThgThhhTXhYThhThhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B8

noncomputable def box : Box := ⟨33193984,33226752,34078720,34144256,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 2],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B9

noncomputable def box : Box := ⟨33161216,33193984,34078720,34144256,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 2],"YTUgTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B10

noncomputable def box : Box := ⟨33193984,33226752,34078720,34111488,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 2],"TXYTXgYTNgTNghTXhYTNgTNghYTNNTNNXYTggTggYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B11

noncomputable def box : Box := ⟨33193984,33226752,34111488,34144256,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 2],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYThgThgYTXhNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B12

noncomputable def box : Box := ⟨33161216,33193984,34144256,34177024,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 2],"TXYTUgThgYTNXUNTNXhNXhYTXhYThhThhhTXhYThhThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B13

noncomputable def box : Box := ⟨33161216,33193984,34177024,34209792,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 2],"TXYTUgTUgYTNXUNTNXUNXgYTXgYThgThggTXgYThgThgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B14

noncomputable def box : Box := ⟨33193984,33226752,34144256,34209792,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 2],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B15

noncomputable def box : Box := ⟨33161216,33193984,34144256,34209792,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 2],"YTUhTUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B16

noncomputable def box : Box := ⟨33193984,33226752,34144256,34177024,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 2],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYThgThgYTXUNUTXhNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B17

noncomputable def box : Box := ⟨33193984,33226752,34177024,34209792,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 2],"TXYTXgYTNgTNghTXhYTNgTNghYTNNTNNXYTggTggYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B18

noncomputable def box : Box := ⟨33226752,33292288,34078720,34209792,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B19

noncomputable def box : Box := ⟨33161216,33226752,34078720,34144256,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 2],"TXYThhTggYTXhYThhThhhTXhYThgTggUXYTggTggYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B20

noncomputable def box : Box := ⟨33161216,33226752,34144256,34209792,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 2],"TXYTggTggYTXhYTggThghTXhYThhThhhXYTggTggYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B21

noncomputable def box : Box := ⟨33226752,33259520,34078720,34111488,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 2],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B22

noncomputable def box : Box := ⟨33226752,33259520,34111488,34144256,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 2],"TXYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXgYTNgTNgNXYThhThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B23

noncomputable def box : Box := ⟨33259520,33292288,34078720,34144256,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B23
