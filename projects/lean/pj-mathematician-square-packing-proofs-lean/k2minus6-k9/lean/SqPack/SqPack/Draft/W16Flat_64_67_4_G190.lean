import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G190

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4560

noncomputable def box : Box := ⟨33988608,33996800,35168256,35176448,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4561

noncomputable def box : Box := ⟨33980416,33988608,35176448,35192832,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4562

noncomputable def box : Box := ⟨33988608,33996800,35176448,35192832,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4563

noncomputable def box : Box := ⟨33980416,33988608,35176448,35192832,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4564

noncomputable def box : Box := ⟨33988608,33996800,35176448,35184640,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTggTggXhYUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4565

noncomputable def box : Box := ⟨33988608,33996800,35184640,35192832,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4566

noncomputable def box : Box := ⟨33996800,34013184,35160064,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4567

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYTggTggYThhTghTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4568

noncomputable def box : Box := ⟨33964032,33980416,35192832,35209216,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4569

noncomputable def box : Box := ⟨33964032,33980416,35192832,35209216,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4570

noncomputable def box : Box := ⟨33964032,33980416,35209216,35225600,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4571

noncomputable def box : Box := ⟨33964032,33980416,35209216,35225600,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4572

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTghTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4573

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4574

noncomputable def box : Box := ⟨33964032,33980416,35192832,35209216,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4575

noncomputable def box : Box := ⟨33964032,33980416,35192832,35209216,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4576

noncomputable def box : Box := ⟨33964032,33980416,35209216,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4577

noncomputable def box : Box := ⟨33947648,33964032,35225600,35241984,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4578

noncomputable def box : Box := ⟨33947648,33964032,35241984,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4579

noncomputable def box : Box := ⟨33964032,33980416,35225600,35241984,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4580

noncomputable def box : Box := ⟨33964032,33980416,35225600,35241984,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4581

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4582

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4583

noncomputable def box : Box := ⟨33947648,33964032,35225600,35241984,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4583
