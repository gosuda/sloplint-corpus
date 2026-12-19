import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G197

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4728

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4729

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXYTggThgYThhTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4730

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTghThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4731

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4732

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4733

noncomputable def box : Box := ⟨33980416,33996800,35127296,35143680,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4734

noncomputable def box : Box := ⟨33980416,33996800,35143680,35160064,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4735

noncomputable def box : Box := ⟨33996800,34004992,35127296,35143680,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4736

noncomputable def box : Box := ⟨34004992,34013184,35127296,35143680,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4737

noncomputable def box : Box := ⟨33996800,34013184,35127296,35143680,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4738

noncomputable def box : Box := ⟨33996800,34004992,35143680,35160064,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4739

noncomputable def box : Box := ⟨34004992,34013184,35143680,35160064,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4740

noncomputable def box : Box := ⟨33996800,34013184,35143680,35160064,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4741

noncomputable def box : Box := ⟨33980416,33996800,35127296,35143680,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhThhYThhThhXYTggThgYTXhhUThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4742

noncomputable def box : Box := ⟨33980416,33996800,35143680,35160064,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4743

noncomputable def box : Box := ⟨33996800,34004992,35127296,35143680,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4744

noncomputable def box : Box := ⟨34004992,34013184,35127296,35143680,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4745

noncomputable def box : Box := ⟨33996800,34004992,35127296,35143680,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4746

noncomputable def box : Box := ⟨34004992,34013184,35127296,35143680,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4747

noncomputable def box : Box := ⟨33996800,34004992,35143680,35160064,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4748

noncomputable def box : Box := ⟨34004992,34013184,35143680,35160064,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4749

noncomputable def box : Box := ⟨33996800,34004992,35143680,35160064,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4750

noncomputable def box : Box := ⟨34004992,34013184,35143680,35160064,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4751

noncomputable def box : Box := ⟨33980416,33996800,35160064,35176448,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4751
