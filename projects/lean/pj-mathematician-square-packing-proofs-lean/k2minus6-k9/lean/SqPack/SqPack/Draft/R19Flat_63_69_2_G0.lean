import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.G0

noncomputable def hs : Lines := [(38797312,[(3145728,30408704,3977540)]), (38797312,[(6291456,30408704,8506870)]), (38797312,[(6815744,30408704,3826120)]), (38797312,[(27787264,30408704,13125950)]), (38797312,[(28311552,30408704,14122690)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15668, 23, 3, 159, 3, 39, 3, 19, 7, 3, 35, 119, 155, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(38797312,39845888,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3, 3, 2]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B0

noncomputable def box : Box := ⟨33030144,33161216,36175872,36306944,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[5, 4, 0, 0, 0, 0],[0, 0, 0, 0, 1],"TXYTgfTggYTXgYTggTgghTXgYTggTgghXYTffTffYTggTgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B1

noncomputable def box : Box := ⟨33030144,33161216,36306944,36438016,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1],"TXYTggTgfYTXgYTggTgghTXgYTggTgghXYTffTffYTghTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B2

noncomputable def box : Box := ⟨33161216,33226752,36175872,36241408,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThgThgNXhYThhThhTXYThgThgNXhYThhThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B3

noncomputable def box : Box := ⟨33161216,33226752,36175872,36241408,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTXYTXhNhTXhNhNXUYTNhTNhTXYTXhNhTXhNhNXUYTNhTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B4

noncomputable def box : Box := ⟨33161216,33226752,36241408,36306944,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThgThgNXgYThgThgTXYThgThgNXhYThgThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B5

noncomputable def box : Box := ⟨33161216,33226752,36241408,36306944,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThgYTXYTXgNgTXgNgNXhYTNhTNhTXYTXhNhTXhNhNXUYTNhTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B6

noncomputable def box : Box := ⟨33226752,33292288,36175872,36306944,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B7

noncomputable def box : Box := ⟨33161216,33226752,36175872,36241408,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggUYTXgYTggTgggTXgYTggTgggXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B8

noncomputable def box : Box := ⟨33161216,33226752,36241408,36306944,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[11],[0, 0, 0, 0],"TXYUhYTXgYTggTgghTXgYTggTgggXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B9

noncomputable def box : Box := ⟨33226752,33292288,36175872,36241408,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNUTNUNXYThgTggNTXYTNUTNUNXYTggThgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B10

noncomputable def box : Box := ⟨33226752,33259520,36175872,36241408,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYThgThghTXhYThgThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B11

noncomputable def box : Box := ⟨33259520,33292288,36175872,36241408,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B12

noncomputable def box : Box := ⟨33226752,33292288,36241408,36306944,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNUTNUNXYThhThhNTXYTNUTNUNXYThgTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B13

noncomputable def box : Box := ⟨33226752,33259520,36241408,36306944,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYThgThgUTXhYThgThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B14

noncomputable def box : Box := ⟨33259520,33292288,36241408,36306944,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTUgTUgNTNXYTUhTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B15

noncomputable def box : Box := ⟨33161216,33226752,36306944,36372480,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThgThgNXhYThhThgTXYThgThgNXgYThgThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B16

noncomputable def box : Box := ⟨33161216,33226752,36306944,36372480,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgTggYTXYTXhNhTXhNhNXUYTNhTNhTXYTXgNgTXgNgNXhYTNhTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B17

noncomputable def box : Box := ⟨33161216,33226752,36372480,36438016,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYThgThgNXhYThgThhTXYThgThgNXhYThhThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B18

noncomputable def box : Box := ⟨33161216,33193984,36372480,36438016,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B19

noncomputable def box : Box := ⟨33193984,33226752,36372480,36438016,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTXhNhTXhNhNXUYTNhTNhTXYTUhTUhNXUYTNhTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B20

noncomputable def box : Box := ⟨33226752,33292288,36306944,36438016,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B21

noncomputable def box : Box := ⟨33161216,33226752,36306944,36372480,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[0, 0, 0, 0],"TXUYTXgYTggTgggTXgYTggTgghXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B22

noncomputable def box : Box := ⟨33161216,33226752,36372480,36438016,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXUYTXgYTggTgggTXgYTggTgggXgYTgfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B23

noncomputable def box : Box := ⟨33226752,33292288,36306944,36372480,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNUTNUNXYTggThgNTXYTNUTNUNXYThhThhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B23
