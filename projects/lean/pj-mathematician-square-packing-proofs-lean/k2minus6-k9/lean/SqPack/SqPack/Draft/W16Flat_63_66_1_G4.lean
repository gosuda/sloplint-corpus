import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G4

noncomputable def hs : Lines := [(37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16568, 7, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B96

noncomputable def box : Box := ⟨33112064,33128448,34799616,34832384,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXhNhTXhNhNTNXYTXhNUTXhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B97

noncomputable def box : Box := ⟨33095680,33128448,34832384,34865152,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B98

noncomputable def box : Box := ⟨33095680,33112064,34832384,34865152,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTXhNhTXhNhhTXhYTXhNhTXhNhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B99

noncomputable def box : Box := ⟨33112064,33128448,34832384,34865152,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTXhNUTXUNUNTNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B100

noncomputable def box : Box := ⟨33128448,33161216,34799616,34865152,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B101

noncomputable def box : Box := ⟨33030144,33095680,34734080,34865152,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXghgTXghg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B102

noncomputable def box : Box := ⟨33095680,33128448,34734080,34766848,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXhYTNhTNhhTXhYTNhTNhhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B103

noncomputable def box : Box := ⟨33095680,33128448,34766848,34799616,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXhYTNhTNUUTXhYTNUTNUUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B104

noncomputable def box : Box := ⟨33128448,33161216,34734080,34766848,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNUTNUNTNXYTNUTNUNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B105

noncomputable def box : Box := ⟨33128448,33161216,34766848,34799616,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B106

noncomputable def box : Box := ⟨33128448,33161216,34766848,34799616,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUNUTXUNXhYUThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B107

noncomputable def box : Box := ⟨33095680,33128448,34734080,34799616,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B108

noncomputable def box : Box := ⟨33128448,33161216,34734080,34766848,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTXYThgThgNXgYTNgTNgTXYThgThhNXhYTNhTNhXgYThgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B109

noncomputable def box : Box := ⟨33128448,33161216,34766848,34799616,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTXYThhThhNXhYTNhTNhTXYThhThhNXhYTNhTNhXhYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B110

noncomputable def box : Box := ⟨33095680,33128448,34799616,34832384,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTXhYTNUTNUhTXhYTNUTNUUXgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B111

noncomputable def box : Box := ⟨33095680,33128448,34832384,34865152,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTXhYTNUTNUUTXhYTNUTNUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B112

noncomputable def box : Box := ⟨33095680,33128448,34832384,34865152,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B113

noncomputable def box : Box := ⟨33128448,33161216,34799616,34832384,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNUTNUNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B114

noncomputable def box : Box := ⟨33128448,33161216,34799616,34832384,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUNXhYThhThhTXYUUNXgYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B115

noncomputable def box : Box := ⟨33128448,33161216,34832384,34865152,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B116

noncomputable def box : Box := ⟨33128448,33161216,34832384,34865152,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXhYThhThhTXYThhThhNXhYThhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B117

noncomputable def box : Box := ⟨33095680,33128448,34799616,34865152,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B118

noncomputable def box : Box := ⟨33128448,33161216,34799616,34832384,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXYThgTggYTXYThhThhNXhYTNhTNhTXYTUgTUhNXgYTNhTNgXgYThhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B119

noncomputable def box : Box := ⟨33128448,33144832,34832384,34865152,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B119
