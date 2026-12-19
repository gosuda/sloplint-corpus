import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G139

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3336

noncomputable def box : Box := ⟨33947648,33955840,35045376,35061760,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3337

noncomputable def box : Box := ⟨33955840,33964032,35045376,35061760,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3338

noncomputable def box : Box := ⟨33964032,33980416,35028992,35045376,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3339

noncomputable def box : Box := ⟨33964032,33980416,35045376,35061760,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3340

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3341

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3342

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3343

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3344

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3345

noncomputable def box : Box := ⟨33964032,33980416,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3346

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3347

noncomputable def box : Box := ⟨33947648,33955840,35061760,35078144,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3348

noncomputable def box : Box := ⟨33955840,33964032,35061760,35078144,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3349

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3350

noncomputable def box : Box := ⟨33947648,33955840,35078144,35094528,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3351

noncomputable def box : Box := ⟨33955840,33964032,35078144,35094528,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3352

noncomputable def box : Box := ⟨33964032,33980416,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3353

noncomputable def box : Box := ⟨33947648,33964032,35094528,35110912,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3354

noncomputable def box : Box := ⟨33947648,33964032,35094528,35110912,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3355

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggThhNXYTggThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3356

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNhXYUTggYTggThgTXYThhThgYTNhTNhXYTggTggYThhThgN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3357

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3358

noncomputable def box : Box := ⟨33947648,33964032,35094528,35110912,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3359

noncomputable def box : Box := ⟨33947648,33955840,35094528,35110912,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3359
