import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G4

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B96

noncomputable def box : Box := ⟨33095680,33128448,34209792,34275328,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0],"YTXhYTXhYTNhTNhhTXhYTNhTNhhUTXhYTXhYTNhTNhhTXhYTNhTNhhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B97

noncomputable def box : Box := ⟨33128448,33161216,34209792,34275328,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhNUTXhNhNTXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhNUTXhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B98

noncomputable def box : Box := ⟨33095680,33128448,34209792,34275328,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B99

noncomputable def box : Box := ⟨33128448,33161216,34209792,34242560,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYUUYTXYThhThgNXhYTNhTNhTXUNXgYTNgTNgXgYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B100

noncomputable def box : Box := ⟨33128448,33161216,34242560,34275328,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0],[1, 0],"TXUYTXUNXgYTNgTNgTXUNXhYTNhTNhXgYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B101

noncomputable def box : Box := ⟨33095680,33128448,34275328,34340864,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0],"YTXgYTXhYTNhTNhhTXhYTNhTNhhhTXhYTXhYTNhTNhhTXhYTNhTNhhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B102

noncomputable def box : Box := ⟨33128448,33161216,34275328,34308096,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNUTNhNNXYTXhNUTXhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B103

noncomputable def box : Box := ⟨33128448,33161216,34308096,34340864,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNUNNXYTXhNUTXhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B104

noncomputable def box : Box := ⟨33095680,33128448,34275328,34340864,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0],[0, 0, 0],"U"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B105

noncomputable def box : Box := ⟨33128448,33161216,34275328,34308096,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0],[0, 0, 0],"TXUYTXUNXhYTNhTNhTXUNXhYTNhTNhXgYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B106

noncomputable def box : Box := ⟨33128448,33161216,34308096,34340864,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0],[0, 0, 0],"TXUYTXYUUNXhYTNhTNhTXYUUNXgYTNgTNgXgYThgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B107

noncomputable def box : Box := ⟨33161216,33292288,34078720,34209792,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B108

noncomputable def box : Box := ⟨33161216,33226752,34078720,34144256,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TAXYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNhNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B109

noncomputable def box : Box := ⟨33161216,33226752,34144256,34209792,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TAXYTNXYTXYTNgTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B110

noncomputable def box : Box := ⟨33226752,33292288,34078720,34209792,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B111

noncomputable def box : Box := ⟨33161216,33292288,34209792,34340864,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B112

noncomputable def box : Box := ⟨33161216,33226752,34209792,34275328,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TAXYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNhNTNXYTXYTNgTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B113

noncomputable def box : Box := ⟨33161216,33226752,34275328,34340864,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TAXYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNhNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B114

noncomputable def box : Box := ⟨33226752,33292288,34209792,34340864,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B115

noncomputable def box : Box := ⟨33030144,33062912,34340864,34406400,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgUhTXhhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B116

noncomputable def box : Box := ⟨33062912,33079296,34340864,34357248,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B117

noncomputable def box : Box := ⟨33062912,33079296,34357248,34373632,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B118

noncomputable def box : Box := ⟨33079296,33095680,34340864,34373632,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B119

noncomputable def box : Box := ⟨33062912,33079296,34340864,34373632,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B119
