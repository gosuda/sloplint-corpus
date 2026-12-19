import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G20

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 15, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B480

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXYgTffYgTffXYfTfeYfTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B481

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTXYfTffYfTffXYfTffYfTffYTffTXYfTffYfTffXYfTffYfTffXYTffTUUYTffTXYfTffUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B482

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYfTffYfTfeXYfTeeYfTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B483

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTXYfTffYfTffXYfTffYfTffYTffTXYfTffYfTffXYfUhXYTffThgYTffTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B484

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B485

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggNYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B486

noncomputable def box : Box := ⟨34865152,34930688,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B487

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B488

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggNYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B489

noncomputable def box : Box := ⟨34930688,34996224,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B490

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTggNYTggNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B491

noncomputable def box : Box := ⟨34865152,34897920,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B492

noncomputable def box : Box := ⟨34897920,34930688,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B493

noncomputable def box : Box := ⟨34865152,34930688,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B494

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTggNYTggNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B495

noncomputable def box : Box := ⟨34930688,34963456,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B496

noncomputable def box : Box := ⟨34963456,34996224,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B497

noncomputable def box : Box := ⟨34930688,34996224,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B498

noncomputable def box : Box := ⟨34865152,34996224,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B499

noncomputable def box : Box := ⟨34996224,35061760,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B500

noncomputable def box : Box := ⟨34996224,35061760,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggNYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B501

noncomputable def box : Box := ⟨34996224,35061760,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B502

noncomputable def box : Box := ⟨35061760,35127296,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B503

noncomputable def box : Box := ⟨35061760,35127296,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggNYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B503
