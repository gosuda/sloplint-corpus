import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G142

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3408

noncomputable def box : Box := ⟨33964032,33972224,35004416,35012608,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3409

noncomputable def box : Box := ⟨33972224,33980416,34996224,35012608,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3410

noncomputable def box : Box := ⟨33964032,33980416,35012608,35028992,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3411

noncomputable def box : Box := ⟨33964032,33972224,35012608,35020800,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3412

noncomputable def box : Box := ⟨33964032,33972224,35020800,35028992,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3413

noncomputable def box : Box := ⟨33972224,33980416,35012608,35028992,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3414

noncomputable def box : Box := ⟨33947648,33964032,34996224,35012608,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3415

noncomputable def box : Box := ⟨33947648,33964032,35012608,35028992,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3416

noncomputable def box : Box := ⟨33947648,33964032,35012608,35028992,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3417

noncomputable def box : Box := ⟨33964032,33972224,34996224,35012608,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3418

noncomputable def box : Box := ⟨33972224,33980416,34996224,35012608,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3419

noncomputable def box : Box := ⟨33964032,33972224,34996224,35012608,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXhYUTggU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3420

noncomputable def box : Box := ⟨33972224,33980416,34996224,35012608,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3421

noncomputable def box : Box := ⟨33964032,33972224,35012608,35028992,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3422

noncomputable def box : Box := ⟨33972224,33980416,35012608,35028992,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3423

noncomputable def box : Box := ⟨33964032,33972224,35012608,35028992,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3424

noncomputable def box : Box := ⟨33972224,33980416,35012608,35028992,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3425

noncomputable def box : Box := ⟨33947648,33964032,35028992,35045376,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3426

noncomputable def box : Box := ⟨33947648,33964032,35028992,35045376,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3427

noncomputable def box : Box := ⟨33947648,33964032,35045376,35061760,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3428

noncomputable def box : Box := ⟨33947648,33964032,35045376,35061760,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3429

noncomputable def box : Box := ⟨33964032,33980416,35028992,35045376,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3430

noncomputable def box : Box := ⟨33964032,33972224,35028992,35037184,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3431

noncomputable def box : Box := ⟨33964032,33972224,35037184,35045376,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3431
