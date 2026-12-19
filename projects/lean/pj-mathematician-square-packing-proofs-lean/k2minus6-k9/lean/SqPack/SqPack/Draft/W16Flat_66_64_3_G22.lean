import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G22

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B528

noncomputable def box : Box := ⟨34996224,35061760,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTgfTXYgTggYgTggUYTggTXYgTggYgTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B529

noncomputable def box : Box := ⟨34996224,35061760,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B530

noncomputable def box : Box := ⟨35061760,35127296,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B531

noncomputable def box : Box := ⟨35061760,35127296,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTgfTXYgTggYgTggUYTgfTXYgTggYgTggXYgUYgTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B532

noncomputable def box : Box := ⟨35061760,35127296,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B533

noncomputable def box : Box := ⟨34996224,35061760,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B534

noncomputable def box : Box := ⟨34996224,35061760,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B535

noncomputable def box : Box := ⟨34996224,35061760,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B536

noncomputable def box : Box := ⟨35061760,35127296,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTffTUgYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B537

noncomputable def box : Box := ⟨35061760,35127296,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B538

noncomputable def box : Box := ⟨35061760,35127296,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"XYTXYTffTggYTffTggXYTffTggYhTggNYTXYTffTggYTffTggXYhTggYhTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B539

noncomputable def box : Box := ⟨34996224,35127296,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B539
