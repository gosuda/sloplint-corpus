import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G1

noncomputable def hs : Lines := [(34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15854, 3, 39, 31, 39, 119, 111, 43, 7, 59, 7, 231, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B24

noncomputable def box : Box := ⟨33161216,33193984,34209792,34275328,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"YTUgTUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B25

noncomputable def box : Box := ⟨33193984,33226752,34209792,34275328,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"YTXYTXhNhTXhNhNXYThgTggYTNhTNUTXYTXhNhTXhNhNXYTggThgYTNUTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B26

noncomputable def box : Box := ⟨33161216,33226752,34275328,34340864,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 0],[2, 0, 3],"XYTXYThgThgNXhYThgThgTXYThgThgNXhYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B27

noncomputable def box : Box := ⟨33161216,33193984,34275328,34340864,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 0],[3, 3],"YThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B28

noncomputable def box : Box := ⟨33193984,33226752,34275328,34340864,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0],[2, 0, 3],"YTXYTXgNhTXgNhNXYTggTggYTNUTNUTXYTXhNhTXhNhNXYTggUYTNhTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B29

noncomputable def box : Box := ⟨33226752,33292288,34209792,34340864,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B30

noncomputable def box : Box := ⟨33161216,33226752,34209792,34275328,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"TXYTggTggYTXgYThgTgghTXhYTggThghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B31

noncomputable def box : Box := ⟨33161216,33226752,34275328,34340864,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[2, 0, 3],"TXYTggTggYTXhYThhThhhTXgYThgTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B32

noncomputable def box : Box := ⟨33226752,33292288,34209792,34275328,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"XYTXYTNXhNTNXgNNXYThgTggNTXYTNXgNTNXhNNXYTggThgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B33

noncomputable def box : Box := ⟨33226752,33259520,34209792,34275328,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"YTXUYThhTUgXgYTggTggTXUYTUgThhXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B34

noncomputable def box : Box := ⟨33259520,33292288,34209792,34275328,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B35

noncomputable def box : Box := ⟨33226752,33292288,34275328,34340864,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"XYTXYTNXhNTNXhNNXYThhThhNTXYTNXhNTNXgNNXYThgTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B36

noncomputable def box : Box := ⟨33226752,33259520,34275328,34340864,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"YTXhYTUhTUhXgYTggTggTXUYThhTUgXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B37

noncomputable def box : Box := ⟨33259520,33292288,34275328,34340864,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 3],"YTNXYTXgNhTXgNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B38

noncomputable def box : Box := ⟨33030144,33161216,34078720,34340864,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTffYThgThgXYgUYTffTfgTXYTffTffYThgTUgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B39

noncomputable def box : Box := ⟨33161216,33226752,34078720,34209792,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2],"YTXYTggTggYTggThgXUYTggTggTXYTgfTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B40

noncomputable def box : Box := ⟨33226752,33259520,34078720,34144256,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[13],[2, 0, 3],"YTUgThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B41

noncomputable def box : Box := ⟨33259520,33292288,34078720,34111488,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"TXYTggTggYTNUTNUXYTggUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B42

noncomputable def box : Box := ⟨33259520,33292288,34111488,34144256,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"TXYTggThgYTNUTNUXUYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B43

noncomputable def box : Box := ⟨33226752,33292288,34078720,34144256,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[0, 0, 0, 0, 3],"XYTghThhYTXhYTggTggXhYUUTXhYTggTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B44

noncomputable def box : Box := ⟨33226752,33259520,34144256,34209792,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"YThhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B45

noncomputable def box : Box := ⟨33259520,33292288,34144256,34177024,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"TXYThgTggYTNUTNUXhYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B46

noncomputable def box : Box := ⟨33259520,33292288,34177024,34209792,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"TXYTggTggYTNUTNUXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B47

noncomputable def box : Box := ⟨33226752,33292288,34144256,34209792,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[2, 0, 3],"XYTggTggYTXhYUUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B47
