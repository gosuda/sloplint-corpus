import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_2.G0

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_2.G0

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_2.B0

noncomputable def box : Box := ⟨33554432,34078720,33554432,34078720,524288,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"TAXYTAXYTAXYTNXYTNXYTNNNNNNNNNNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_2.B0
