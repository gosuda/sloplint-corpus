import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.G4

noncomputable def hs : Lines := [(38273024,[(3145728,30408704,4635140)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15900, 31, 39, 119, 223]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_1.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B96

noncomputable def box : Box := ⟨33030144,33095680,36110336,36175872,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XhYTXhYThhThghTXgYThgThgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B97

noncomputable def box : Box := ⟨33095680,33161216,36044800,36110336,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B98

noncomputable def box : Box := ⟨33095680,33128448,36044800,36077568,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUgTUgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B99

noncomputable def box : Box := ⟨33095680,33128448,36077568,36110336,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTNXUNTNXUNNXYTXgUhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B100

noncomputable def box : Box := ⟨33128448,33161216,36044800,36110336,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B101

noncomputable def box : Box := ⟨33095680,33161216,36110336,36175872,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B102

noncomputable def box : Box := ⟨33095680,33128448,36110336,36143104,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B103

noncomputable def box : Box := ⟨33095680,33128448,36143104,36175872,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUgTUgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B104

noncomputable def box : Box := ⟨33128448,33161216,36110336,36175872,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B105

noncomputable def box : Box := ⟨33030144,33095680,36044800,36175872,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0, 0],"YTXghhTXghh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B106

noncomputable def box : Box := ⟨33095680,33161216,36044800,36110336,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXgYTXgNhTXgNhhTXhYTXhNhTXhNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B107

noncomputable def box : Box := ⟨33095680,33128448,36044800,36110336,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B108

noncomputable def box : Box := ⟨33128448,33161216,36044800,36077568,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"TXhYTNUTNUXgYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B109

noncomputable def box : Box := ⟨33128448,33161216,36077568,36110336,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXUYTNUTNUXgYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B110

noncomputable def box : Box := ⟨33095680,33161216,36110336,36175872,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTXhNhTXhNhhTXgYTXgNhTXgNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B111

noncomputable def box : Box := ⟨33095680,33128448,36110336,36175872,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B112

noncomputable def box : Box := ⟨33128448,33161216,36110336,36175872,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTNUTNUXgYTggThgTXhYTNUTNUXgYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B113

noncomputable def box : Box := ⟨33161216,33292288,35913728,36175872,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTAXYTAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNATAXYTNXYTNXhNTNXgNNTNXYTNXgNTNXhNNAATAXYTAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXgNNATAXYTNXYTNXgNTNXhNNTNXYTNXhNTNXhNNAA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_68_1.B114

noncomputable def box : Box := ⟨33292288,33554432,35651584,36175872,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_1.B114
