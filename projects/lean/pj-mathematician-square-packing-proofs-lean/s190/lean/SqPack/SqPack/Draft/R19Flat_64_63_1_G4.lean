import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14710, 211, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_1.G4

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B96

noncomputable def box : Box := ⟨34013184,34045952,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYghUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B96

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B97

noncomputable def box : Box := ⟨34013184,34045952,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B97

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B98

noncomputable def box : Box := ⟨34045952,34078720,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXUYgUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B98

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B99

noncomputable def box : Box := ⟨34045952,34078720,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B99

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B100

noncomputable def box : Box := ⟨34013184,34078720,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTXYhThgYhThggYhTXYhThgYhThgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B100

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B101

noncomputable def box : Box := ⟨34013184,34078720,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B101

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B102

noncomputable def box : Box := ⟨34013184,34045952,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B102

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B103

noncomputable def box : Box := ⟨34045952,34078720,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B103

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B104

noncomputable def box : Box := ⟨33947648,34013184,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYghYghh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B104

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B105

noncomputable def box : Box := ⟨33947648,33980416,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B105

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B106

noncomputable def box : Box := ⟨33980416,34013184,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B106

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B107

noncomputable def box : Box := ⟨33947648,33980416,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"YTggTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B107

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B108

noncomputable def box : Box := ⟨33980416,34013184,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B108

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B109

noncomputable def box : Box := ⟨34013184,34078720,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYghYghg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B109

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B110

noncomputable def box : Box := ⟨34013184,34045952,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B110

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B111

noncomputable def box : Box := ⟨34045952,34078720,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B111

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B112

noncomputable def box : Box := ⟨34013184,34045952,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B112

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B113

noncomputable def box : Box := ⟨34045952,34078720,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B113

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B114

noncomputable def box : Box := ⟨33947648,34078720,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B114

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B115

noncomputable def box : Box := ⟨33816576,34078720,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B115
