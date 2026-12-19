import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G187

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4488

noncomputable def box : Box := ⟨33980416,33988608,35045376,35061760,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4489

noncomputable def box : Box := ⟨33988608,33996800,35045376,35061760,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4490

noncomputable def box : Box := ⟨33980416,33988608,35045376,35061760,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4491

noncomputable def box : Box := ⟨33988608,33996800,35045376,35061760,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4492

noncomputable def box : Box := ⟨33996800,34013184,35028992,35061760,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4493

noncomputable def box : Box := ⟨33980416,33988608,35028992,35045376,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYUhhThXhh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4494

noncomputable def box : Box := ⟨33988608,33996800,35028992,35045376,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXYUUYTggTggTXUYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4495

noncomputable def box : Box := ⟨33980416,33996800,35028992,35045376,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYTggTUhYTXhYTgfTfgUTXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4496

noncomputable def box : Box := ⟨33980416,33988608,35045376,35061760,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4497

noncomputable def box : Box := ⟨33988608,33996800,35045376,35061760,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4498

noncomputable def box : Box := ⟨33980416,33988608,35045376,35061760,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUUUTUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4499

noncomputable def box : Box := ⟨33988608,33996800,35045376,35053568,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4500

noncomputable def box : Box := ⟨33988608,33996800,35053568,35061760,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4501

noncomputable def box : Box := ⟨33996800,34013184,35028992,35061760,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTgfNXYTffTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4502

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4503

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4504

noncomputable def box : Box := ⟨33964032,33980416,35061760,35078144,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4505

noncomputable def box : Box := ⟨33964032,33980416,35061760,35078144,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4506

noncomputable def box : Box := ⟨33964032,33980416,35078144,35094528,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4507

noncomputable def box : Box := ⟨33964032,33980416,35078144,35094528,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4508

noncomputable def box : Box := ⟨33947648,33964032,35061760,35078144,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4509

noncomputable def box : Box := ⟨33947648,33964032,35078144,35094528,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4510

noncomputable def box : Box := ⟨33964032,33980416,35061760,35078144,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4511

noncomputable def box : Box := ⟨33964032,33980416,35078144,35094528,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4511
