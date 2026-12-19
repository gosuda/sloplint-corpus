import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G0

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 7, 59, 7, 235, 7, 7, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B0

noncomputable def box : Box := ⟨33030144,33095680,35127296,35258368,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0],[0, 0, 1],"YTggTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B1

noncomputable def box : Box := ⟨33095680,33161216,35127296,35192832,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXhYTXgYThgThghTXgYThgThggXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B2

noncomputable def box : Box := ⟨33095680,33161216,35192832,35258368,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 1],"TXUYTXgYThgThghTXhYThgThghXgYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B3

noncomputable def box : Box := ⟨33030144,33161216,35127296,35258368,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1],"XYUTffYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B4

noncomputable def box : Box := ⟨33030144,33095680,35258368,35389440,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0],[0, 0, 1],"YTfgTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B5

noncomputable def box : Box := ⟨33095680,33161216,35258368,35323904,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 1],"XYhUYTXgYTUgTUghTXhYThhTUhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B6

noncomputable def box : Box := ⟨33095680,33161216,35258368,35323904,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XgYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B7

noncomputable def box : Box := ⟨33095680,33161216,35323904,35389440,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[0, 0, 0, 0],"TXUYTXhYTUhThgUTXgYThgThghXgYThgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B8

noncomputable def box : Box := ⟨33030144,33161216,35258368,35389440,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[0, 0, 1],"XYTffTffYThgTXgYhUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B9

noncomputable def box : Box := ⟨33161216,33193984,35127296,35160064,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYUThhYTNhTNhXhUTXhYTNhTNhXhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B10

noncomputable def box : Box := ⟨33161216,33193984,35127296,35160064,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYThhThgYTXUNXhYThhThhTXUNXUYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B11

noncomputable def box : Box := ⟨33161216,33193984,35160064,35192832,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUYTNhTNhXhUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B12

noncomputable def box : Box := ⟨33161216,33193984,35160064,35192832,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThgThgYTXUNXhYTggTggTXUNXUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B13

noncomputable def box : Box := ⟨33193984,33226752,35127296,35192832,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B14

noncomputable def box : Box := ⟨33161216,33193984,35127296,35160064,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXUYTUhTUhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B15

noncomputable def box : Box := ⟨33161216,33193984,35160064,35192832,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXhYTXgYUhgTXgUhXgYUTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B16

noncomputable def box : Box := ⟨33193984,33226752,35127296,35160064,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNhTNhNXYThhThhYTNhTNhTXYTNhTNhNXYThhUYTNhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B17

noncomputable def box : Box := ⟨33193984,33226752,35127296,35160064,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTXhUhTXhUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B18

noncomputable def box : Box := ⟨33193984,33226752,35160064,35192832,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTNgTNgNXUYTNhTNgTXYTNgTNhNXUYTNgTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B19

noncomputable def box : Box := ⟨33193984,33226752,35160064,35192832,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXhUUTUUYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B20

noncomputable def box : Box := ⟨33161216,33193984,35192832,35225600,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXhYTNhTNhUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B21

noncomputable def box : Box := ⟨33161216,33177600,35192832,35225600,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUhTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B22

noncomputable def box : Box := ⟨33177600,33193984,35192832,35225600,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUNXUYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B23

noncomputable def box : Box := ⟨33161216,33193984,35225600,35258368,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUYTNhTNhUTXhYTNhTNhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B23
