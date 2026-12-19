import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G188

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4512

noncomputable def box : Box := ⟨33996800,34013184,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4513

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4514

noncomputable def box : Box := ⟨33964032,33980416,35127296,35143680,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4515

noncomputable def box : Box := ⟨33964032,33980416,35143680,35160064,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYTUhTUhXYTggThhYThhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4516

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4517

noncomputable def box : Box := ⟨33964032,33980416,35127296,35143680,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4518

noncomputable def box : Box := ⟨33964032,33980416,35143680,35160064,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4519

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4520

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4521

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4522

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4523

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4524

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4525

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4526

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4527

noncomputable def box : Box := ⟨33980416,33988608,35127296,35143680,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4528

noncomputable def box : Box := ⟨33988608,33996800,35127296,35143680,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4529

noncomputable def box : Box := ⟨33980416,33988608,35127296,35143680,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4530

noncomputable def box : Box := ⟨33988608,33996800,35127296,35143680,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4531

noncomputable def box : Box := ⟨33980416,33988608,35143680,35160064,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4532

noncomputable def box : Box := ⟨33988608,33996800,35143680,35160064,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4533

noncomputable def box : Box := ⟨33980416,33988608,35143680,35160064,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4534

noncomputable def box : Box := ⟨33988608,33996800,35143680,35160064,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4535

noncomputable def box : Box := ⟨33996800,34013184,35127296,35160064,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4535
