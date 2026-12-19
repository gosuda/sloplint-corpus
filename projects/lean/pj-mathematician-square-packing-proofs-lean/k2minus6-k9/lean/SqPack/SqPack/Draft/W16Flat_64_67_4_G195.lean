import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G195

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4680

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4681

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4682

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4683

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4684

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4685

noncomputable def box : Box := ⟨33980416,33996800,35127296,35143680,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4686

noncomputable def box : Box := ⟨33980416,33996800,35127296,35143680,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4687

noncomputable def box : Box := ⟨33980416,33996800,35143680,35160064,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4688

noncomputable def box : Box := ⟨33980416,33996800,35143680,35160064,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4689

noncomputable def box : Box := ⟨33996800,34013184,35127296,35143680,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4690

noncomputable def box : Box := ⟨33996800,34013184,35127296,35143680,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4691

noncomputable def box : Box := ⟨33996800,34013184,35143680,35160064,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4692

noncomputable def box : Box := ⟨33996800,34013184,35143680,35160064,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4693

noncomputable def box : Box := ⟨33980416,33996800,35127296,35143680,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4694

noncomputable def box : Box := ⟨33980416,33996800,35127296,35143680,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4695

noncomputable def box : Box := ⟨33980416,33996800,35143680,35160064,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4696

noncomputable def box : Box := ⟨33980416,33996800,35143680,35160064,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4697

noncomputable def box : Box := ⟨33996800,34013184,35127296,35143680,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4698

noncomputable def box : Box := ⟨33996800,34004992,35127296,35143680,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4699

noncomputable def box : Box := ⟨34004992,34013184,35127296,35143680,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4700

noncomputable def box : Box := ⟨33996800,34013184,35143680,35160064,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4701

noncomputable def box : Box := ⟨33996800,34004992,35143680,35160064,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4702

noncomputable def box : Box := ⟨34004992,34013184,35143680,35160064,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4703

noncomputable def box : Box := ⟨33980416,33996800,35160064,35176448,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4703
