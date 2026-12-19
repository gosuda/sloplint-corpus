import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G187

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4488

noncomputable def box : Box := ⟨33980416,33996800,35143680,35160064,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4489

noncomputable def box : Box := ⟨33996800,34013184,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4490

noncomputable def box : Box := ⟨33980416,33988608,35127296,35143680,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4491

noncomputable def box : Box := ⟨33988608,33996800,35127296,35143680,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4492

noncomputable def box : Box := ⟨33980416,33988608,35127296,35143680,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4493

noncomputable def box : Box := ⟨33988608,33996800,35127296,35143680,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4494

noncomputable def box : Box := ⟨33980416,33988608,35143680,35160064,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4495

noncomputable def box : Box := ⟨33988608,33996800,35143680,35160064,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4496

noncomputable def box : Box := ⟨33980416,33988608,35143680,35160064,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4497

noncomputable def box : Box := ⟨33988608,33996800,35143680,35160064,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4498

noncomputable def box : Box := ⟨33996800,34013184,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4499

noncomputable def box : Box := ⟨33980416,33996800,35160064,35176448,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggThgTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4500

noncomputable def box : Box := ⟨33980416,33996800,35160064,35176448,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4501

noncomputable def box : Box := ⟨33980416,33996800,35176448,35192832,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4502

noncomputable def box : Box := ⟨33980416,33996800,35176448,35192832,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4503

noncomputable def box : Box := ⟨33996800,34013184,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4504

noncomputable def box : Box := ⟨33980416,33988608,35160064,35176448,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4505

noncomputable def box : Box := ⟨33988608,33996800,35160064,35176448,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4506

noncomputable def box : Box := ⟨33980416,33988608,35160064,35176448,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggUUTXhYUUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4507

noncomputable def box : Box := ⟨33988608,33996800,35160064,35176448,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4508

noncomputable def box : Box := ⟨33980416,33988608,35176448,35192832,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4509

noncomputable def box : Box := ⟨33988608,33996800,35176448,35192832,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4510

noncomputable def box : Box := ⟨33980416,33988608,35176448,35192832,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4511

noncomputable def box : Box := ⟨33988608,33996800,35176448,35192832,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4511
