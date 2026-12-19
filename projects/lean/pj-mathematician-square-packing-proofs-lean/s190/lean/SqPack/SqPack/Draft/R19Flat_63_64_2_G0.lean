import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G0

noncomputable def hs : Lines := [(34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15858, 35, 3, 31, 3, 35, 119, 111, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B0

noncomputable def box : Box := ⟨33030144,33095680,33554432,33685504,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[1, 0, 0, 0, 0],"YTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1

noncomputable def box : Box := ⟨33095680,33161216,33554432,33619968,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[1, 0, 0, 0],"TXYhUYTXhYThgThghTXgYThgThghXgYThgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B2

noncomputable def box : Box := ⟨33095680,33161216,33619968,33685504,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[10],[1, 0, 0, 0],"TXYTggTggYTXhYThgThgUTXhYThhThgUXgYThgTUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B3

noncomputable def box : Box := ⟨33030144,33161216,33554432,33685504,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XhYTUgTXfYhhg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B4

noncomputable def box : Box := ⟨33030144,33095680,33685504,33816576,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 5, 1, 1, 0],[1, 0, 0, 0, 0],"YTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B5

noncomputable def box : Box := ⟨33095680,33161216,33685504,33751040,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[1, 0, 0, 0, 1],"TXYTggTggYTXhYThgThghTXhYThhThhUXhYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B6

noncomputable def box : Box := ⟨33095680,33161216,33751040,33816576,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"TXYTggTggYTXhYThhThgUTXhYThgThghXhYThhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B7

noncomputable def box : Box := ⟨33030144,33161216,33685504,33816576,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[1, 0, 0, 0, 0],"XYhhYTXgYTgfTgghTXgYTggTggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B8

noncomputable def box : Box := ⟨33161216,33193984,33554432,33587200,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUYTNhTNhXhUTXhYTNhTNhXhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B9

noncomputable def box : Box := ⟨33161216,33193984,33554432,33587200,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXhYThhThhTXUNXUYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B10

noncomputable def box : Box := ⟨33161216,33193984,33587200,33619968,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUYTNhTNhXhUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B11

noncomputable def box : Box := ⟨33161216,33193984,33587200,33619968,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThgYTXUNXhYTggTggTXUNXUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B12

noncomputable def box : Box := ⟨33193984,33226752,33554432,33619968,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B13

noncomputable def box : Box := ⟨33161216,33193984,33554432,33587200,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[1, 0, 0],"TXUYTUhTUhXgYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B14

noncomputable def box : Box := ⟨33161216,33193984,33587200,33619968,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTUgTUhXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B15

noncomputable def box : Box := ⟨33193984,33226752,33554432,33587200,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXYThhUYTNhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B16

noncomputable def box : Box := ⟨33193984,33226752,33554432,33587200,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhUhTXhUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B17

noncomputable def box : Box := ⟨33193984,33226752,33587200,33619968,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNgTNgNXUYTNhTNgTXYTNgTNhNXUYTNgTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B18

noncomputable def box : Box := ⟨33193984,33226752,33587200,33619968,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhUUTUUYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B19

noncomputable def box : Box := ⟨33161216,33193984,33619968,33652736,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXhYTNhTNhUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B20

noncomputable def box : Box := ⟨33161216,33193984,33619968,33652736,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B21

noncomputable def box : Box := ⟨33161216,33193984,33652736,33685504,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUYTNhTNhUTXhYTNhTNhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B22

noncomputable def box : Box := ⟨33161216,33177600,33652736,33685504,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUhTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B23

noncomputable def box : Box := ⟨33177600,33193984,33652736,33685504,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUNXhYThhThhTXUNXUYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B23
