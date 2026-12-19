import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B96

noncomputable def box : Box := ⟨34684928,34701312,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTUUYhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B97

noncomputable def box : Box := ⟨34668544,34701312,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYghYgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B98

noncomputable def box : Box := ⟨34701312,34734080,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B99

noncomputable def box : Box := ⟨34701312,34717696,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B100

noncomputable def box : Box := ⟨34717696,34734080,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTXYhUYhUhYhTXYhUYhUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B101

noncomputable def box : Box := ⟨34701312,34734080,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYghYgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B102

noncomputable def box : Box := ⟨34668544,34734080,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B103

noncomputable def box : Box := ⟨34668544,34684928,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B104

noncomputable def box : Box := ⟨34684928,34701312,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B105

noncomputable def box : Box := ⟨34668544,34676736,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B106

noncomputable def box : Box := ⟨34676736,34684928,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B107

noncomputable def box : Box := ⟨34668544,34684928,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYgThgYgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B108

noncomputable def box : Box := ⟨34668544,34684928,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B109

noncomputable def box : Box := ⟨34684928,34693120,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B110

noncomputable def box : Box := ⟨34693120,34701312,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B111

noncomputable def box : Box := ⟨34684928,34701312,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYgThgYgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B112

noncomputable def box : Box := ⟨34684928,34701312,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B113

noncomputable def box : Box := ⟨34668544,34701312,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B114

noncomputable def box : Box := ⟨34701312,34717696,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B115

noncomputable def box : Box := ⟨34717696,34734080,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B116

noncomputable def box : Box := ⟨34701312,34709504,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B117

noncomputable def box : Box := ⟨34709504,34717696,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B118

noncomputable def box : Box := ⟨34701312,34717696,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"U"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B119

noncomputable def box : Box := ⟨34701312,34717696,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B119
