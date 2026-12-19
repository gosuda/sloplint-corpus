import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.G1

noncomputable def hs : Lines := [(38797312,[(3145728,30408704,3977540)]), (38797312,[(3670016,30408704,3788610)]), (38797312,[(6291456,30408704,8506870)]), (38797312,[(6815744,30408704,3826120)]), (38797312,[(27787264,30408704,13125950)]), (38797312,[(28311552,30408704,14122690)]), (38273024,[(2097152,30408704,61720)]), (38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15668, 3, 19, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7, 231, 3, 7, 7, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(38797312,39845888,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 3, 3, 2]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B24

noncomputable def box : Box := ⟨33226752,33259520,36306944,36372480,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYThgThghTXhYThgThgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B25

noncomputable def box : Box := ⟨33259520,33292288,36306944,36372480,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTNXYTUhTUhNTNXYTUgTUgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B26

noncomputable def box : Box := ⟨33226752,33292288,36372480,36438016,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTNUTNUNXYThgTggNTXYTNUTNUNXYTggThgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B27

noncomputable def box : Box := ⟨33226752,33259520,36372480,36438016,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYThgThghTXhYThgThgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B28

noncomputable def box : Box := ⟨33259520,33292288,36372480,36438016,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B29

noncomputable def box : Box := ⟨33030144,33161216,36175872,36438016,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYhUYTggTggXYghYTggTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B30

noncomputable def box : Box := ⟨33161216,33226752,36175872,36306944,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 2, 1, 5],[2, 0, 0, 0],"YTXgYUUhTXgUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B31

noncomputable def box : Box := ⟨33226752,33292288,36175872,36241408,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThgThgYTXYTggTggYTNhTNhXhYTggThgTXYTggTggYTNhTNhXhYThgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B32

noncomputable def box : Box := ⟨33226752,33292288,36175872,36241408,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 1],[2, 0, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B33

noncomputable def box : Box := ⟨33226752,33292288,36241408,36306944,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[16],[2, 0, 0, 0],"TXYTggTggYTXYTggTggYTNhTNhXgYTggTggTXYTggTggYTNhTNhXhYTggThgXYTggTgfYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B34

noncomputable def box : Box := ⟨33161216,33226752,36175872,36306944,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0],[2, 0, 0, 0],"YTgUThXgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B35

noncomputable def box : Box := ⟨33226752,33292288,36175872,36306944,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUUYTggTggXhYTggTggTXUYTggTgfXhYTggTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B36

noncomputable def box : Box := ⟨33161216,33226752,36306944,36438016,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTUgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B37

noncomputable def box : Box := ⟨33226752,33292288,36306944,36372480,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYTXYTggTggYTNhTNhXhYThgTggTXYTggTggYTNhTNhXgYTggTggXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B38

noncomputable def box : Box := ⟨33226752,33292288,36372480,36438016,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTgfYTXYTggTggYTNhTNhXhYTggThgTXYTggTggYTNhTNhXhYThgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B39

noncomputable def box : Box := ⟨33226752,33292288,36372480,36438016,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTffUYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B40

noncomputable def box : Box := ⟨33161216,33292288,36306944,36438016,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0],"XYTggTggYTXUYTgfTgfXhYTffTffTXgYTggTggXgYUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B41

noncomputable def box : Box := ⟨33030144,33161216,36438016,36569088,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 1, 3, 1, 0],[2, 0, 0, 0, 0, 0],"TXYTffTffYTXgYTggTgggTXgYTggTgggXYTffhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B42

noncomputable def box : Box := ⟨33030144,33161216,36569088,36700160,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTffTffYTXgYTgfTgfgTXfYTggUgXUYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B43

noncomputable def box : Box := ⟨33161216,33226752,36438016,36503552,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYThgThgNXgYThgThgTXYThgTggNXhYThgThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B44

noncomputable def box : Box := ⟨33161216,33193984,36438016,36503552,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B45

noncomputable def box : Box := ⟨33193984,33226752,36438016,36503552,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTUgTUgNXhYTNhTNhTXYTUhTUhNXhYTNhTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B46

noncomputable def box : Box := ⟨33161216,33226752,36503552,36569088,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTggThgNXhYThhThgTXYThgThgNXgYThgThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B47

noncomputable def box : Box := ⟨33161216,33193984,36503552,36569088,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YThgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B47
