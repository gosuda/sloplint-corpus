import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_1.G4

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B96

noncomputable def box : Box := ⟨34734080,34766848,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"XYgUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B96

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B97

noncomputable def box : Box := ⟨34766848,34799616,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B97

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B98

noncomputable def box : Box := ⟨34766848,34783232,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B98

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B99

noncomputable def box : Box := ⟨34783232,34799616,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B99

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B100

noncomputable def box : Box := ⟨34766848,34799616,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"U"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B100

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B101

noncomputable def box : Box := ⟨34734080,34799616,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B101

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B102

noncomputable def box : Box := ⟨34734080,34766848,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B102

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B103

noncomputable def box : Box := ⟨34734080,34766848,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNUYhTNUUNYTXYhTNUYhTNUUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B103

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B104

noncomputable def box : Box := ⟨34734080,34766848,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B104

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B105

noncomputable def box : Box := ⟨34766848,34799616,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhTNUYhTNUhNYTXYhTNUYhTNUhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B105

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B106

noncomputable def box : Box := ⟨34799616,34832384,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B106

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B107

noncomputable def box : Box := ⟨34799616,34816000,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B107

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B108

noncomputable def box : Box := ⟨34816000,34832384,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B108

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B109

noncomputable def box : Box := ⟨34799616,34832384,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTUhTNXYTUhNYTUhNYTUhTNXYTUhNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B109

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B110

noncomputable def box : Box := ⟨34832384,34865152,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B110

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B111

noncomputable def box : Box := ⟨34832384,34848768,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B111

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B112

noncomputable def box : Box := ⟨34848768,34865152,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B112

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B113

noncomputable def box : Box := ⟨34832384,34865152,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B113

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B114

noncomputable def box : Box := ⟨34799616,34832384,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B114

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B115

noncomputable def box : Box := ⟨34799616,34816000,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B115

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B116

noncomputable def box : Box := ⟨34816000,34832384,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B116

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B117

noncomputable def box : Box := ⟨34799616,34832384,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B117

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B118

noncomputable def box : Box := ⟨34832384,34865152,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B118

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B119

noncomputable def box : Box := ⟨34832384,34848768,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B119
