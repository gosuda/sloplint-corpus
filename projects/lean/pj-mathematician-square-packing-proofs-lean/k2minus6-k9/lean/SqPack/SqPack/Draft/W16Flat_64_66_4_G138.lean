import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G138

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3312

noncomputable def box : Box := ⟨33955840,33964032,35012608,35028992,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3313

noncomputable def box : Box := ⟨33964032,33980416,34996224,35028992,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3314

noncomputable def box : Box := ⟨33947648,33964032,34996224,35012608,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXUYTgfTffXUYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3315

noncomputable def box : Box := ⟨33947648,33955840,34996224,35012608,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3316

noncomputable def box : Box := ⟨33955840,33964032,34996224,35012608,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3317

noncomputable def box : Box := ⟨33947648,33955840,35012608,35028992,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3318

noncomputable def box : Box := ⟨33955840,33964032,35012608,35028992,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTffTffXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3319

noncomputable def box : Box := ⟨33947648,33955840,35012608,35028992,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3320

noncomputable def box : Box := ⟨33955840,33964032,35012608,35028992,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3321

noncomputable def box : Box := ⟨33964032,33980416,34996224,35012608,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3322

noncomputable def box : Box := ⟨33964032,33980416,35012608,35028992,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3323

noncomputable def box : Box := ⟨33947648,33964032,35028992,35045376,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3324

noncomputable def box : Box := ⟨33947648,33955840,35028992,35045376,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3325

noncomputable def box : Box := ⟨33955840,33964032,35028992,35045376,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3326

noncomputable def box : Box := ⟨33947648,33964032,35045376,35061760,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3327

noncomputable def box : Box := ⟨33947648,33955840,35045376,35061760,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3328

noncomputable def box : Box := ⟨33955840,33964032,35045376,35061760,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3329

noncomputable def box : Box := ⟨33964032,33980416,35028992,35061760,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3330

noncomputable def box : Box := ⟨33947648,33955840,35028992,35045376,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3331

noncomputable def box : Box := ⟨33955840,33964032,35028992,35045376,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3332

noncomputable def box : Box := ⟨33947648,33955840,35028992,35045376,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3333

noncomputable def box : Box := ⟨33955840,33964032,35028992,35045376,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3334

noncomputable def box : Box := ⟨33947648,33955840,35045376,35061760,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3335

noncomputable def box : Box := ⟨33955840,33964032,35045376,35061760,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3335
