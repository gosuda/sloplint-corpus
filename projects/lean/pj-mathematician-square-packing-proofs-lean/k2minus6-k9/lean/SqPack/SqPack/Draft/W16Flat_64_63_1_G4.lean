import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 31, 79, 39, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B96

noncomputable def box : Box := ⟨33751040,33816576,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B97

noncomputable def box : Box := ⟨33751040,33783808,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B98

noncomputable def box : Box := ⟨33751040,33767424,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUhNYTUgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B99

noncomputable def box : Box := ⟨33767424,33783808,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B100

noncomputable def box : Box := ⟨33751040,33783808,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B101

noncomputable def box : Box := ⟨33783808,33816576,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYThhNYThhNNYTNXYThhNYUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B102

noncomputable def box : Box := ⟨33783808,33800192,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTUhYgTUhgTNXYTUgNYTXYgNYgNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B103

noncomputable def box : Box := ⟨33800192,33816576,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYgTUgYgTUggTNXYTXYgNUgNYTUgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B104

noncomputable def box : Box := ⟨33783808,33816576,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B105

noncomputable def box : Box := ⟨33685504,33751040,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"Tgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B106

noncomputable def box : Box := ⟨33685504,33718272,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B107

noncomputable def box : Box := ⟨33685504,33718272,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNXYgUUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B108

noncomputable def box : Box := ⟨33718272,33751040,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B109

noncomputable def box : Box := ⟨33718272,33751040,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B110

noncomputable def box : Box := ⟨33685504,33718272,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YhTXYTggTXYThgNYThgNXYgTNgYgTNgYUTXYThgNYThgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B111

noncomputable def box : Box := ⟨33718272,33751040,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YhTXYUTXYThgNYThgNXYgTNgYgTNgYUTXYThgNYThgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B112

noncomputable def box : Box := ⟨33751040,33816576,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"Tgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B113

noncomputable def box : Box := ⟨33751040,33783808,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B114

noncomputable def box : Box := ⟨33751040,33783808,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNhNYTNUNNYTNXYTNUNYTNUNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B115

noncomputable def box : Box := ⟨33783808,33816576,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B116

noncomputable def box : Box := ⟨33783808,33816576,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B117

noncomputable def box : Box := ⟨33751040,33783808,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0],"YhTXYUTXYThgNYThgNXYgTNgYgTNgYUTXYThgNYThgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B118

noncomputable def box : Box := ⟨33783808,33816576,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0],"YhTXYUTXYThgNYThgNXYgTNgYgTNgYUTXYThgNYThgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B119

noncomputable def box : Box := ⟨33685504,33816576,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B119
