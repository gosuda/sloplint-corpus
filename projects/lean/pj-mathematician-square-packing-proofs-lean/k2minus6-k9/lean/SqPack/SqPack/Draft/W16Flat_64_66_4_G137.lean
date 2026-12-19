import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G137

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3288

noncomputable def box : Box := ⟨33947648,33955840,34996224,35012608,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3289

noncomputable def box : Box := ⟨33955840,33964032,34996224,35012608,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3290

noncomputable def box : Box := ⟨33947648,33964032,35012608,35028992,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3291

noncomputable def box : Box := ⟨33947648,33955840,35012608,35028992,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3292

noncomputable def box : Box := ⟨33955840,33964032,35012608,35028992,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3293

noncomputable def box : Box := ⟨33964032,33980416,34996224,35028992,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3294

noncomputable def box : Box := ⟨33947648,33964032,35028992,35045376,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3295

noncomputable def box : Box := ⟨33947648,33964032,35028992,35045376,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThgTggYTNhTNhXYUTggYThgThgTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3296

noncomputable def box : Box := ⟨33947648,33964032,35045376,35061760,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3297

noncomputable def box : Box := ⟨33947648,33964032,35045376,35061760,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3298

noncomputable def box : Box := ⟨33964032,33980416,35028992,35061760,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3299

noncomputable def box : Box := ⟨33947648,33964032,35028992,35045376,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3300

noncomputable def box : Box := ⟨33947648,33955840,35028992,35045376,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3301

noncomputable def box : Box := ⟨33955840,33964032,35028992,35045376,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3302

noncomputable def box : Box := ⟨33947648,33964032,35045376,35061760,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3303

noncomputable def box : Box := ⟨33947648,33955840,35045376,35061760,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3304

noncomputable def box : Box := ⟨33955840,33964032,35045376,35061760,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3305

noncomputable def box : Box := ⟨33964032,33980416,35028992,35061760,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3306

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3307

noncomputable def box : Box := ⟨33947648,33964032,34996224,35012608,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTgfYTNgTNg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3308

noncomputable def box : Box := ⟨33947648,33955840,34996224,35012608,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3309

noncomputable def box : Box := ⟨33955840,33964032,34996224,35012608,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTffYTggTgfXUYTggTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3310

noncomputable def box : Box := ⟨33947648,33964032,35012608,35028992,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTgfTffYTNfTNfTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3311

noncomputable def box : Box := ⟨33947648,33955840,35012608,35028992,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3311
