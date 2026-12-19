import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B72

noncomputable def box : Box := ⟨34668544,34684928,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B73

noncomputable def box : Box := ⟨34668544,34684928,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B74

noncomputable def box : Box := ⟨34684928,34701312,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUhYgTUhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B75

noncomputable def box : Box := ⟨34684928,34701312,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B76

noncomputable def box : Box := ⟨34684928,34701312,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B77

noncomputable def box : Box := ⟨34701312,34734080,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYghYghgYgTXYghYghgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B78

noncomputable def box : Box := ⟨34701312,34709504,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B79

noncomputable def box : Box := ⟨34709504,34717696,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B80

noncomputable def box : Box := ⟨34701312,34709504,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B81

noncomputable def box : Box := ⟨34709504,34717696,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B82

noncomputable def box : Box := ⟨34701312,34717696,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B83

noncomputable def box : Box := ⟨34717696,34725888,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B84

noncomputable def box : Box := ⟨34725888,34734080,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B85

noncomputable def box : Box := ⟨34717696,34725888,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B86

noncomputable def box : Box := ⟨34725888,34734080,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B87

noncomputable def box : Box := ⟨34717696,34734080,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B88

noncomputable def box : Box := ⟨34701312,34717696,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTUhYgTUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B89

noncomputable def box : Box := ⟨34701312,34717696,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B90

noncomputable def box : Box := ⟨34701312,34717696,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B91

noncomputable def box : Box := ⟨34717696,34734080,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B92

noncomputable def box : Box := ⟨34717696,34734080,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B93

noncomputable def box : Box := ⟨34717696,34734080,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B94

noncomputable def box : Box := ⟨34668544,34701312,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B95

noncomputable def box : Box := ⟨34668544,34684928,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUUYhTUUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B95
