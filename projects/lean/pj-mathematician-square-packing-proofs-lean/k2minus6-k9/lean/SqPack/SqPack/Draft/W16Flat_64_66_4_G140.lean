import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G140

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3360

noncomputable def box : Box := ⟨33955840,33964032,35094528,35110912,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3361

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3362

noncomputable def box : Box := ⟨33947648,33955840,35110912,35127296,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3363

noncomputable def box : Box := ⟨33955840,33964032,35110912,35127296,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3364

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3365

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3366

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3367

noncomputable def box : Box := ⟨33947648,33955840,35061760,35078144,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3368

noncomputable def box : Box := ⟨33955840,33964032,35061760,35078144,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3369

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3370

noncomputable def box : Box := ⟨33947648,33955840,35078144,35094528,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3371

noncomputable def box : Box := ⟨33955840,33964032,35078144,35094528,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3372

noncomputable def box : Box := ⟨33964032,33980416,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3373

noncomputable def box : Box := ⟨33947648,33955840,35061760,35078144,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3374

noncomputable def box : Box := ⟨33955840,33964032,35061760,35078144,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3375

noncomputable def box : Box := ⟨33947648,33955840,35061760,35078144,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3376

noncomputable def box : Box := ⟨33955840,33964032,35061760,35078144,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3377

noncomputable def box : Box := ⟨33947648,33955840,35078144,35094528,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3378

noncomputable def box : Box := ⟨33955840,33964032,35078144,35094528,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3379

noncomputable def box : Box := ⟨33947648,33955840,35078144,35094528,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3380

noncomputable def box : Box := ⟨33955840,33964032,35078144,35094528,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3381

noncomputable def box : Box := ⟨33964032,33980416,35061760,35078144,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3382

noncomputable def box : Box := ⟨33964032,33980416,35078144,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3383

noncomputable def box : Box := ⟨33947648,33964032,35094528,35110912,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3383
