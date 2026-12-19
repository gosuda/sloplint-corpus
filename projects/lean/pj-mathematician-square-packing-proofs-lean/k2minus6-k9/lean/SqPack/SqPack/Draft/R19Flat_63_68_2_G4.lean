import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G4

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 43, 7, 59, 7, 231, 3, 7, 7, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B96

noncomputable def box : Box := ⟨33226752,33292288,35979264,36044800,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"XYTXYTNXhNTNUNXYThhTggNTXYTNUTNUNXYTggThgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B97

noncomputable def box : Box := ⟨33226752,33259520,35979264,36044800,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXYUUYThhThgXhYTggTggTXUYThgThhXgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B98

noncomputable def box : Box := ⟨33259520,33292288,35979264,36044800,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B99

noncomputable def box : Box := ⟨33161216,33226752,36044800,36110336,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYThgThgNXgYThgThgTXYThgThgNXhYThgThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B100

noncomputable def box : Box := ⟨33161216,33226752,36044800,36110336,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYThgTUgYTXYTXgNgTXgNgNXUYTNhTNhTXYTXhNhTXhNhNXUYTNhTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B101

noncomputable def box : Box := ⟨33161216,33226752,36110336,36175872,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYThgThgNXhYThhThgTXYThgThgNXgYThgThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B102

noncomputable def box : Box := ⟨33161216,33226752,36110336,36175872,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThgTggYTXYTXhNhTXhNhNXUYTNhTNhTXYTXgNgTXgNgNXhYTNhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B103

noncomputable def box : Box := ⟨33226752,33292288,36044800,36175872,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B104

noncomputable def box : Box := ⟨33161216,33226752,36044800,36110336,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],[0, 0, 0, 0, 0],"TXYTggTggYTXhYThhTghhTXhYTggTgghXUYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B105

noncomputable def box : Box := ⟨33161216,33226752,36110336,36175872,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[9, 3],[1, 0, 0, 0],"TXYTggTggYTXgYTggTgghTXgYTggTgghXhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B106

noncomputable def box : Box := ⟨33226752,33292288,36044800,36110336,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTNUTNUNXYThhThhNTXYTNXhNTNUNXYThgTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B107

noncomputable def box : Box := ⟨33226752,33259520,36044800,36110336,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXhYThhThgXgYTggTggTXhYThhThgXgYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B108

noncomputable def box : Box := ⟨33259520,33292288,36044800,36110336,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTNXYTUgTUgNTNXYTUhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B109

noncomputable def box : Box := ⟨33226752,33292288,36110336,36175872,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTNUTNUNXYTggThgNTXYTNUTNUNXYThhThhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B110

noncomputable def box : Box := ⟨33226752,33259520,36110336,36175872,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[1, 0, 0, 0],"YTXhYThgThgUTXhYThgThgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B111

noncomputable def box : Box := ⟨33259520,33292288,36110336,36175872,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTUhTUhNTNXYTUgTUgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B112

noncomputable def box : Box := ⟨33030144,33161216,35913728,36175872,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTUgTgUXYTffTffYTggTggTXYhhYTggTggXYTfehYTggTfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B113

noncomputable def box : Box := ⟨33161216,33226752,35913728,36044800,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYThgTggXYhUYTggTggTXYTgfhYTggTgfXYTgfhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B114

noncomputable def box : Box := ⟨33226752,33259520,35913728,35979264,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[1, 0, 0, 0],"YTXhUhTXgYUhg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B115

noncomputable def box : Box := ⟨33259520,33292288,35913728,35979264,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhYTNXhNTNXhNXYThgTggYThhThhTXYTggTggYTNXhNTNXhNXYTggTggYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B116

noncomputable def box : Box := ⟨33226752,33292288,35913728,35979264,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTggYTXhYTggTggXhUTXhYTggTggXhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B117

noncomputable def box : Box := ⟨33226752,33259520,35979264,36044800,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B118

noncomputable def box : Box := ⟨33259520,33292288,35979264,36012032,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"TXYThgThhYTNUTNUXYTggUYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B119

noncomputable def box : Box := ⟨33259520,33292288,36012032,36044800,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[1, 0, 0, 0],"TXYThhThgYTNUTNUXUYThhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B119
