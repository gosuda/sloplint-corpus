import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G144

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3456

noncomputable def box : Box := ⟨33972224,33980416,35012608,35028992,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3457

noncomputable def box : Box := ⟨33964032,33972224,35012608,35028992,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3458

noncomputable def box : Box := ⟨33972224,33980416,35012608,35028992,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3459

noncomputable def box : Box := ⟨33947648,33964032,34996224,35012608,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYThgTggYThhThg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3460

noncomputable def box : Box := ⟨33947648,33964032,35012608,35028992,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYTghThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3461

noncomputable def box : Box := ⟨33964032,33972224,34996224,35012608,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3462

noncomputable def box : Box := ⟨33972224,33980416,34996224,35012608,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3463

noncomputable def box : Box := ⟨33964032,33980416,34996224,35012608,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3464

noncomputable def box : Box := ⟨33964032,33972224,35012608,35028992,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3465

noncomputable def box : Box := ⟨33972224,33980416,35012608,35028992,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3466

noncomputable def box : Box := ⟨33964032,33980416,35012608,35028992,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3467

noncomputable def box : Box := ⟨33947648,33964032,35028992,35045376,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3468

noncomputable def box : Box := ⟨33947648,33964032,35045376,35061760,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3469

noncomputable def box : Box := ⟨33964032,33972224,35028992,35045376,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3470

noncomputable def box : Box := ⟨33972224,33980416,35028992,35045376,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3471

noncomputable def box : Box := ⟨33964032,33972224,35028992,35045376,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3472

noncomputable def box : Box := ⟨33972224,33980416,35028992,35045376,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3473

noncomputable def box : Box := ⟨33964032,33972224,35045376,35061760,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3474

noncomputable def box : Box := ⟨33972224,33980416,35045376,35061760,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3475

noncomputable def box : Box := ⟨33964032,33972224,35045376,35061760,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3476

noncomputable def box : Box := ⟨33972224,33980416,35045376,35061760,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3477

noncomputable def box : Box := ⟨33947648,33964032,35028992,35045376,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3478

noncomputable def box : Box := ⟨33947648,33964032,35045376,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3479

noncomputable def box : Box := ⟨33964032,33972224,35028992,35045376,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3479
