import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.G4

noncomputable def hs : Lines := [(35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16090, 223, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_1.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B96

noncomputable def box : Box := ⟨33095680,33161216,33751040,33816576,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B97

noncomputable def box : Box := ⟨33095680,33128448,33751040,33783808,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B98

noncomputable def box : Box := ⟨33095680,33128448,33783808,33816576,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B99

noncomputable def box : Box := ⟨33128448,33161216,33751040,33816576,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B100

noncomputable def box : Box := ⟨33030144,33095680,33685504,33816576,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXgYThgThgUTXgYThgThgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B101

noncomputable def box : Box := ⟨33095680,33128448,33685504,33718272,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThgThgYTXUNXhYThhUTXUNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B102

noncomputable def box : Box := ⟨33095680,33128448,33685504,33718272,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XhYTUhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B103

noncomputable def box : Box := ⟨33095680,33128448,33718272,33751040,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTXUNUTXUNUXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B104

noncomputable def box : Box := ⟨33128448,33161216,33685504,33718272,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXhYTNhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B105

noncomputable def box : Box := ⟨33128448,33161216,33718272,33751040,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TNXYTXYTNhTNhNXhYTNhTNhTXYUUNXhYTNhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B106

noncomputable def box : Box := ⟨33095680,33128448,33685504,33751040,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B107

noncomputable def box : Box := ⟨33128448,33161216,33685504,33718272,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B108

noncomputable def box : Box := ⟨33128448,33161216,33685504,33718272,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0, 0],"XYThgThhYTXhYThhThhhTXhYThhThhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B109

noncomputable def box : Box := ⟨33128448,33161216,33718272,33751040,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 1],"XYTUUThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B110

noncomputable def box : Box := ⟨33128448,33161216,33718272,33751040,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 1],"XYThhTggYTXhYUUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B111

noncomputable def box : Box := ⟨33095680,33128448,33751040,33783808,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThhThhYTXUNUTXhNhXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B112

noncomputable def box : Box := ⟨33095680,33128448,33783808,33816576,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYThgThgYTXhNUTXhNUXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B113

noncomputable def box : Box := ⟨33128448,33161216,33751040,33783808,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TNXYTXUNXhYTNhUTXUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B114

noncomputable def box : Box := ⟨33128448,33161216,33783808,33816576,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B115

noncomputable def box : Box := ⟨33095680,33128448,33751040,33816576,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTUhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B116

noncomputable def box : Box := ⟨33128448,33161216,33751040,33783808,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThgThhYTNXhNTNXUNXYTggThhYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B117

noncomputable def box : Box := ⟨33128448,33161216,33783808,33816576,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhThhYTNXhNTNXhNXYThgThgYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B118

noncomputable def box : Box := ⟨33161216,33292288,33554432,33685504,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TAXYTAXYTNXYTNXYTNgTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNNATAXYTNXYTNXYTNhTNhNTNXYTNhTNgNNTNXYTNXYTNgTNhNTNXYTNhTNhNNAA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B119

noncomputable def box : Box := ⟨33161216,33292288,33685504,33816576,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 1],"TAXYTAXYTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNgNNATAXYTNXYTNXYUUNTNXUNNTNXYTNXUNTNXUNNAA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B119
