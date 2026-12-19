import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.G2

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B48

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B49

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B50

noncomputable def box : Box := ⟨34471936,34537472,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B51

noncomputable def box : Box := ⟨34537472,34603008,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B52

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B53

noncomputable def box : Box := ⟨34340864,34603008,33816576,34078720,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B53
