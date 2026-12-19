import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B72

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B73

noncomputable def box : Box := ⟨34013184,34078720,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B74

noncomputable def box : Box := ⟨34013184,34045952,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B75

noncomputable def box : Box := ⟨34013184,34029568,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B76

noncomputable def box : Box := ⟨34029568,34045952,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B77

noncomputable def box : Box := ⟨34013184,34045952,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B78

noncomputable def box : Box := ⟨34045952,34078720,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B79

noncomputable def box : Box := ⟨34045952,34062336,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B80

noncomputable def box : Box := ⟨34062336,34078720,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B81

noncomputable def box : Box := ⟨34045952,34078720,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B82

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B83

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B84

noncomputable def box : Box := ⟨33816576,34078720,33816576,34078720,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B84
