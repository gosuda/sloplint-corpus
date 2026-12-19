import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G148

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3552

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3553

noncomputable def box : Box := ⟨33964032,33972224,35061760,35078144,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3554

noncomputable def box : Box := ⟨33972224,33980416,35061760,35078144,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3555

noncomputable def box : Box := ⟨33964032,33980416,35061760,35078144,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3556

noncomputable def box : Box := ⟨33964032,33972224,35078144,35094528,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3557

noncomputable def box : Box := ⟨33972224,33980416,35078144,35094528,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3558

noncomputable def box : Box := ⟨33964032,33980416,35078144,35094528,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3559

noncomputable def box : Box := ⟨33947648,33964032,35094528,35110912,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3560

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3561

noncomputable def box : Box := ⟨33964032,33972224,35094528,35110912,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3562

noncomputable def box : Box := ⟨33972224,33980416,35094528,35110912,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3563

noncomputable def box : Box := ⟨33964032,33972224,35094528,35110912,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3564

noncomputable def box : Box := ⟨33972224,33980416,35094528,35110912,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3565

noncomputable def box : Box := ⟨33964032,33972224,35110912,35127296,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3566

noncomputable def box : Box := ⟨33972224,33980416,35110912,35127296,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3567

noncomputable def box : Box := ⟨33964032,33972224,35110912,35127296,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3568

noncomputable def box : Box := ⟨33972224,33980416,35110912,35127296,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3569

noncomputable def box : Box := ⟨33947648,33964032,35094528,35110912,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3570

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYTghThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3571

noncomputable def box : Box := ⟨33964032,33972224,35094528,35110912,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3572

noncomputable def box : Box := ⟨33972224,33980416,35094528,35110912,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3573

noncomputable def box : Box := ⟨33964032,33980416,35094528,35110912,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3574

noncomputable def box : Box := ⟨33964032,33972224,35110912,35127296,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3575

noncomputable def box : Box := ⟨33972224,33980416,35110912,35127296,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3575
