import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G145

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3480

noncomputable def box : Box := ⟨33972224,33980416,35028992,35045376,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3481

noncomputable def box : Box := ⟨33964032,33980416,35028992,35045376,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3482

noncomputable def box : Box := ⟨33964032,33972224,35045376,35061760,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3483

noncomputable def box : Box := ⟨33972224,33980416,35045376,35061760,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3484

noncomputable def box : Box := ⟨33964032,33980416,35045376,35061760,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3485

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3486

noncomputable def box : Box := ⟨33980416,33996800,34996224,35012608,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3487

noncomputable def box : Box := ⟨33980416,33996800,35012608,35028992,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3488

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3489

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3490

noncomputable def box : Box := ⟨33980416,33996800,35028992,35045376,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3491

noncomputable def box : Box := ⟨33980416,33996800,35045376,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3492

noncomputable def box : Box := ⟨33996800,34013184,35028992,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3493

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3494

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3495

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3496

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3497

noncomputable def box : Box := ⟨33964032,33980416,35061760,35078144,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3498

noncomputable def box : Box := ⟨33964032,33972224,35061760,35069952,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3499

noncomputable def box : Box := ⟨33964032,33972224,35069952,35078144,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3500

noncomputable def box : Box := ⟨33972224,33980416,35061760,35078144,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3501

noncomputable def box : Box := ⟨33964032,33980416,35078144,35094528,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3502

noncomputable def box : Box := ⟨33964032,33972224,35078144,35086336,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3503

noncomputable def box : Box := ⟨33964032,33972224,35086336,35094528,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3503
