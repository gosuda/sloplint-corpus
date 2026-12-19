import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G143

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3432

noncomputable def box : Box := ⟨33972224,33980416,35028992,35045376,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3433

noncomputable def box : Box := ⟨33964032,33980416,35045376,35061760,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3434

noncomputable def box : Box := ⟨33964032,33972224,35045376,35053568,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3435

noncomputable def box : Box := ⟨33964032,33972224,35053568,35061760,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3436

noncomputable def box : Box := ⟨33972224,33980416,35045376,35061760,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3437

noncomputable def box : Box := ⟨33947648,33964032,35028992,35045376,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3438

noncomputable def box : Box := ⟨33947648,33964032,35028992,35045376,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3439

noncomputable def box : Box := ⟨33947648,33964032,35045376,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3440

noncomputable def box : Box := ⟨33964032,33972224,35028992,35045376,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3441

noncomputable def box : Box := ⟨33972224,33980416,35028992,35045376,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3442

noncomputable def box : Box := ⟨33964032,33972224,35028992,35045376,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3443

noncomputable def box : Box := ⟨33972224,33980416,35028992,35045376,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3444

noncomputable def box : Box := ⟨33964032,33972224,35045376,35061760,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3445

noncomputable def box : Box := ⟨33972224,33980416,35045376,35061760,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3446

noncomputable def box : Box := ⟨33964032,33972224,35045376,35061760,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXhYUTggU"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3447

noncomputable def box : Box := ⟨33972224,33980416,35045376,35061760,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3448

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3449

noncomputable def box : Box := ⟨33947648,33964032,34996224,35012608,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3450

noncomputable def box : Box := ⟨33947648,33964032,35012608,35028992,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3451

noncomputable def box : Box := ⟨33964032,33972224,34996224,35012608,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3452

noncomputable def box : Box := ⟨33972224,33980416,34996224,35012608,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3453

noncomputable def box : Box := ⟨33964032,33972224,34996224,35012608,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3454

noncomputable def box : Box := ⟨33972224,33980416,34996224,35012608,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3455

noncomputable def box : Box := ⟨33964032,33972224,35012608,35028992,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3455
