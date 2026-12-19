import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2317]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 225, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B96

noncomputable def box : Box := ⟨33128448,33144832,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYUTXYhhYTNhNhYThhTXYTNUNYTNhNXYhTNhYhTNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B97

noncomputable def box : Box := ⟨33144832,33161216,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B98

noncomputable def box : Box := ⟨33144832,33161216,33112064,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B99

noncomputable def box : Box := ⟨33144832,33161216,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTXYTNhNYTNhNXYhNYhNYUTXYTNhNYTNhNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B100

noncomputable def box : Box := ⟨33128448,33161216,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"XYhTXhYhThhhYhTXYhThhYhThhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B101

noncomputable def box : Box := ⟨33128448,33161216,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNhNNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B102

noncomputable def box : Box := ⟨33128448,33144832,33128448,33144832,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[0, 0, 0],"TXUYTXUYTNhNUTNUXUYhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B103

noncomputable def box : Box := ⟨33128448,33144832,33144832,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B104

noncomputable def box : Box := ⟨33144832,33161216,33128448,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYUNYUNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B105

noncomputable def box : Box := ⟨33144832,33161216,33128448,33144832,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 1, 0, 0],"XYTUgTXUNXUYhNYTUhTNXYTNhNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B106

noncomputable def box : Box := ⟨33144832,33161216,33144832,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B107

noncomputable def box : Box := ⟨33095680,33128448,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B108

noncomputable def box : Box := ⟨33128448,33161216,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1],"TUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B109

noncomputable def box : Box := ⟨33128448,33161216,33128448,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTXUYhTXhYhTNhhgTXYThhTNgYTNXYhNYUNNXYggYThgThgXgYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B110

noncomputable def box : Box := ⟨33030144,33062912,33161216,33226752,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0],"YTXgYUUgTXgYUThhg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B111

noncomputable def box : Box := ⟨33062912,33079296,33161216,33177600,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B112

noncomputable def box : Box := ⟨33062912,33079296,33177600,33193984,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXhYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B113

noncomputable def box : Box := ⟨33079296,33095680,33161216,33193984,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B114

noncomputable def box : Box := ⟨33062912,33095680,33161216,33193984,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgUhTXhhhYTNXUNTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B115

noncomputable def box : Box := ⟨33062912,33079296,33193984,33210368,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B116

noncomputable def box : Box := ⟨33062912,33079296,33210368,33226752,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B117

noncomputable def box : Box := ⟨33079296,33095680,33193984,33226752,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B118

noncomputable def box : Box := ⟨33062912,33095680,33193984,33226752,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B119

noncomputable def box : Box := ⟨33030144,33062912,33161216,33226752,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"g"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B119
