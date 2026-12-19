import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G4

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 63]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B96

noncomputable def box : Box := ⟨33161216,33193984,35094528,35127296,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXUNXhYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B97

noncomputable def box : Box := ⟨33193984,33226752,35061760,35127296,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B98

noncomputable def box : Box := ⟨33161216,33193984,35061760,35127296,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYThgThghTXhYTUhTUhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B99

noncomputable def box : Box := ⟨33193984,33226752,35061760,35094528,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYTNhTNgNXhYTNhTNgTXYTNgTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B100

noncomputable def box : Box := ⟨33193984,33226752,35061760,35094528,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTXgYUUhYTNXYThgThgNTNXYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B101

noncomputable def box : Box := ⟨33193984,33226752,35094528,35127296,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B102

noncomputable def box : Box := ⟨33193984,33226752,35094528,35127296,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhYThhThhhTXhYThhThhhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B103

noncomputable def box : Box := ⟨33226752,33292288,34996224,35127296,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B104

noncomputable def box : Box := ⟨33161216,33193984,34996224,35061760,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B105

noncomputable def box : Box := ⟨33193984,33226752,34996224,35028992,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTUhTXgYUUgXgYUTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B106

noncomputable def box : Box := ⟨33193984,33226752,35028992,35061760,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTXgYThgThggTXhYThgThhhXgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B107

noncomputable def box : Box := ⟨33161216,33226752,34996224,35061760,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"XgYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B108

noncomputable def box : Box := ⟨33161216,33193984,35061760,35127296,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B109

noncomputable def box : Box := ⟨33193984,33226752,35061760,35094528,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYUUYTXhYThhThhhTXhYThhThhhXhYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B110

noncomputable def box : Box := ⟨33193984,33226752,35094528,35127296,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYThhThhhTXhYThhThhhXgYThgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B111

noncomputable def box : Box := ⟨33161216,33226752,35061760,35127296,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B112

noncomputable def box : Box := ⟨33226752,33292288,34996224,35061760,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTXYTNXYUTNgNTNXYTNgTNgNNXYTXhYTNhTNghTXgYTNgTNghNTXYTNXYTNgTNgNTNXYTNhTNhNNXYTXhYTNgTNghTXhYTNhTNhUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B113

noncomputable def box : Box := ⟨33226752,33259520,34996224,35028992,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXhNhTXhNUXhYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B114

noncomputable def box : Box := ⟨33226752,33259520,35028992,35061760,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTXUNUTXUNXhYTNgTNgXhYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B115

noncomputable def box : Box := ⟨33259520,33292288,34996224,35061760,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTNXYTXUNXhNTXYUTNgNXhNNTNXYTXYTNgTNhNXhNTXYTNhTNgNXhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B116

noncomputable def box : Box := ⟨33226752,33259520,35061760,35094528,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B117

noncomputable def box : Box := ⟨33226752,33259520,35094528,35127296,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTNhTNhNTNXYTNhTNgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B118

noncomputable def box : Box := ⟨33226752,33259520,35094528,35127296,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNUTNUXhYUThgTXUYTNgTNgXgYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B119

noncomputable def box : Box := ⟨33259520,33292288,35061760,35127296,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B119
