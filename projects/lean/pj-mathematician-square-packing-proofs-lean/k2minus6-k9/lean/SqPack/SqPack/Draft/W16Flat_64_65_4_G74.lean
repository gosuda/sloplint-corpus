import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G74

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1776

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1777

noncomputable def box : Box := ⟨34013184,34045952,34471936,34537472,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1778

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1779

noncomputable def box : Box := ⟨34013184,34045952,34537472,34603008,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1780

noncomputable def box : Box := ⟨34045952,34078720,34537472,34603008,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1781

noncomputable def box : Box := ⟨34013184,34045952,34537472,34603008,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1782

noncomputable def box : Box := ⟨34045952,34078720,34537472,34603008,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1782
