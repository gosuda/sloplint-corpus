import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G141

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3384

noncomputable def box : Box := ⟨33947648,33955840,35094528,35110912,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3385

noncomputable def box : Box := ⟨33955840,33964032,35094528,35110912,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3386

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3387

noncomputable def box : Box := ⟨33947648,33955840,35110912,35127296,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3388

noncomputable def box : Box := ⟨33955840,33964032,35110912,35127296,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3389

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3390

noncomputable def box : Box := ⟨33947648,33955840,35094528,35110912,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3391

noncomputable def box : Box := ⟨33955840,33964032,35094528,35110912,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3392

noncomputable def box : Box := ⟨33947648,33955840,35094528,35110912,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3393

noncomputable def box : Box := ⟨33955840,33964032,35094528,35110912,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3394

noncomputable def box : Box := ⟨33947648,33955840,35110912,35127296,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3395

noncomputable def box : Box := ⟨33955840,33964032,35110912,35127296,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3396

noncomputable def box : Box := ⟨33947648,33955840,35110912,35127296,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3397

noncomputable def box : Box := ⟨33955840,33964032,35110912,35127296,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3398

noncomputable def box : Box := ⟨33964032,33980416,35094528,35110912,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3399

noncomputable def box : Box := ⟨33964032,33980416,35110912,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3400

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3401

noncomputable def box : Box := ⟨34013184,34078720,34996224,35127296,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3402

noncomputable def box : Box := ⟨33947648,33964032,34996224,35012608,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3403

noncomputable def box : Box := ⟨33947648,33964032,34996224,35012608,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3404

noncomputable def box : Box := ⟨33947648,33964032,35012608,35028992,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3405

noncomputable def box : Box := ⟨33947648,33964032,35012608,35028992,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3406

noncomputable def box : Box := ⟨33964032,33980416,34996224,35012608,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3407

noncomputable def box : Box := ⟨33964032,33972224,34996224,35004416,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3407
