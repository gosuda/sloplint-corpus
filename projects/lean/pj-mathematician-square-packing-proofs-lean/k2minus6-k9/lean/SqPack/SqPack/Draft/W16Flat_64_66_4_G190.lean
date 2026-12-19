import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G190

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4560

noncomputable def box : Box := ⟨33964032,33980416,35094528,35110912,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4561

noncomputable def box : Box := ⟨33964032,33980416,35110912,35127296,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4562

noncomputable def box : Box := ⟨33947648,33964032,35094528,35110912,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4563

noncomputable def box : Box := ⟨33947648,33964032,35110912,35127296,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4564

noncomputable def box : Box := ⟨33964032,33980416,35094528,35110912,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4565

noncomputable def box : Box := ⟨33964032,33980416,35110912,35127296,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4566

noncomputable def box : Box := ⟨33980416,33988608,35061760,35078144,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4567

noncomputable def box : Box := ⟨33988608,33996800,35061760,35078144,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4568

noncomputable def box : Box := ⟨33980416,33988608,35061760,35078144,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4569

noncomputable def box : Box := ⟨33988608,33996800,35061760,35078144,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4570

noncomputable def box : Box := ⟨33980416,33988608,35078144,35094528,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4571

noncomputable def box : Box := ⟨33988608,33996800,35078144,35094528,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4572

noncomputable def box : Box := ⟨33980416,33988608,35078144,35094528,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4573

noncomputable def box : Box := ⟨33988608,33996800,35078144,35094528,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4574

noncomputable def box : Box := ⟨33996800,34013184,35061760,35094528,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4575

noncomputable def box : Box := ⟨33980416,33988608,35061760,35078144,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4576

noncomputable def box : Box := ⟨33988608,33996800,35061760,35078144,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4577

noncomputable def box : Box := ⟨33980416,33988608,35061760,35078144,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4578

noncomputable def box : Box := ⟨33988608,33996800,35061760,35069952,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4579

noncomputable def box : Box := ⟨33988608,33996800,35069952,35078144,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4580

noncomputable def box : Box := ⟨33980416,33988608,35078144,35094528,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4581

noncomputable def box : Box := ⟨33988608,33996800,35078144,35094528,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4582

noncomputable def box : Box := ⟨33980416,33988608,35078144,35094528,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4583

noncomputable def box : Box := ⟨33988608,33996800,35078144,35086336,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXhYTggTggXhYUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4583
