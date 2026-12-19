import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G186

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4464

noncomputable def box : Box := ⟨33947648,33964032,35127296,35143680,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4465

noncomputable def box : Box := ⟨33947648,33964032,35143680,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4466

noncomputable def box : Box := ⟨33964032,33980416,35127296,35143680,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4467

noncomputable def box : Box := ⟨33964032,33980416,35127296,35143680,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4468

noncomputable def box : Box := ⟨33964032,33980416,35143680,35160064,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4469

noncomputable def box : Box := ⟨33964032,33980416,35143680,35160064,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4470

noncomputable def box : Box := ⟨33947648,33964032,35127296,35143680,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4471

noncomputable def box : Box := ⟨33947648,33964032,35143680,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4472

noncomputable def box : Box := ⟨33964032,33980416,35127296,35143680,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4473

noncomputable def box : Box := ⟨33964032,33980416,35143680,35160064,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4474

noncomputable def box : Box := ⟨33964032,33980416,35143680,35160064,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4475

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4476

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4477

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4478

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4479

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4480

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4481

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4482

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4483

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4484

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4485

noncomputable def box : Box := ⟨33980416,33996800,35127296,35143680,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4486

noncomputable def box : Box := ⟨33980416,33996800,35127296,35143680,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4487

noncomputable def box : Box := ⟨33980416,33996800,35143680,35160064,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4487
