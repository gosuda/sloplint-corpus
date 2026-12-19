import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.G3

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.G3

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B72

noncomputable def box : Box := ⟨33161216,33292288,33816576,34078720,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTAXYTAXYTNNTNNATAXYTNNTNNAATAXYTAXYTNNTNNATAXYTNNTNNAA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B72

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B73

noncomputable def box : Box := ⟨33292288,33554432,33554432,34078720,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B73
