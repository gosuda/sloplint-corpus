import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G3

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7, 231, 3, 7, 7, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B72

noncomputable def box : Box := ⟨33259520,33292288,35815424,35848192,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNXhNTNXhNXYThgTggYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B73

noncomputable def box : Box := ⟨33226752,33259520,35782656,35848192,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B74

noncomputable def box : Box := ⟨33259520,33292288,35782656,35848192,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[0, 0, 0],"YTXUYTggTggXhYTggUTXUYTggTggXhYUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B75

noncomputable def box : Box := ⟨33226752,33259520,35848192,35913728,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYUUgTXhUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B76

noncomputable def box : Box := ⟨33259520,33292288,35848192,35913728,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTNXhNTNXhNXYTggTggYThgThgTXYThhThhYTNXhNTNXhNXYTggThgYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B77

noncomputable def box : Box := ⟨33226752,33292288,35848192,35913728,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[15],[0, 0, 0],"XYTggThgYTXhYTggTggUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B78

noncomputable def box : Box := ⟨33161216,33226752,35782656,35913728,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1],"YTXgYTggTggUTXhYTgfTgfXgYhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B79

noncomputable def box : Box := ⟨33226752,33292288,35782656,35913728,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[0, 0, 0, 1],"YTXYThgTggYThhThgXYTggTggYTggTggTXYTghTggYThhThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B80

noncomputable def box : Box := ⟨33030144,33161216,35913728,36044800,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 3, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTgfYTXYTggTggYThhThgXhYTggTggTXhYThgThgXhYUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B81

noncomputable def box : Box := ⟨33030144,33161216,35913728,36044800,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTfgUYTXgYTggTggUTXghg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B82

noncomputable def box : Box := ⟨33030144,33161216,36044800,36175872,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTXhYTggThgUTXhYTggTggUXYTffTffYTXghhTXggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B83

noncomputable def box : Box := ⟨33161216,33226752,35913728,35979264,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[9],[0, 0, 0, 0],"XYTXYThhThgNXUYTUhTUhTXYThgThgNXhYThgThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B84

noncomputable def box : Box := ⟨33161216,33193984,35913728,35979264,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[0, 0, 0, 0],"YTXhYUUhTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B85

noncomputable def box : Box := ⟨33193984,33226752,35913728,35979264,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTXhNhTXhNhNXYThgThgYTNUTNhTXYTXgNhTXgNhNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B86

noncomputable def box : Box := ⟨33161216,33226752,35979264,36044800,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThgThgNXhYThhThhTXYThgThgNXhYThhThhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B87

noncomputable def box : Box := ⟨33161216,33193984,35979264,36044800,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUhTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B88

noncomputable def box : Box := ⟨33193984,33226752,35979264,36044800,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[0, 0, 0, 0],"YTXYTXhNhTXhNhNXYThgTggYTNhTNhTXYTXhNhTXhNhNXYTggUYTNhTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B89

noncomputable def box : Box := ⟨33226752,33292288,35913728,36044800,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B90

noncomputable def box : Box := ⟨33161216,33226752,35913728,35979264,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[0, 0, 0, 0],"TXYTggTggYTXhYThgThgXgYTggUTXhYThhThhhXYTggTggYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B91

noncomputable def box : Box := ⟨33161216,33226752,35979264,36044800,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYTXhYThgTggUTXhYTggThghXYTgfUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B92

noncomputable def box : Box := ⟨33226752,33292288,35913728,35979264,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTNXhNTNXhNNXYThgTUhNTXYTNXhNTNXhNNXYThhThhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B93

noncomputable def box : Box := ⟨33226752,33259520,35913728,35946496,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"TXYTggTggYTXhNhTUhXhYThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B94

noncomputable def box : Box := ⟨33226752,33259520,35946496,35979264,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[9],[0, 0, 0, 0],"TXYTggTggYTUhTUhXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B95

noncomputable def box : Box := ⟨33259520,33292288,35913728,35979264,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[9],[0, 0, 0, 0],"YTNXYTXUNUTXhNUNTNXYTXhNUTXhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B95
