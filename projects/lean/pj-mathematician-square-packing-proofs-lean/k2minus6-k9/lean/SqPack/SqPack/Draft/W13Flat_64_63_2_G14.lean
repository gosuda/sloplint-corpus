import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G14

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 53]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G14

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B336

noncomputable def box : Box := ⟨34013184,34045952,33521664,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNXYTXYTffTNfYTffTNfXYgTffYgTffNYTXYTffTNfYTffTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B336

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B337

noncomputable def box : Box := ⟨34045952,34078720,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTXYgTffYgTffhYTggTXYgTffYgTffhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B337

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B338

noncomputable def box : Box := ⟨34045952,34078720,33521664,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNXYTXYTffTNfYTffTNfXYgTffYgTffNYTXYTffTNfYTffTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B338
