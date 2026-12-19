import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G198

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4752

noncomputable def box : Box := ⟨33980416,33996800,35176448,35192832,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4753

noncomputable def box : Box := ⟨33996800,34004992,35160064,35176448,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4754

noncomputable def box : Box := ⟨34004992,34013184,35160064,35176448,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4755

noncomputable def box : Box := ⟨33996800,34013184,35160064,35176448,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4756

noncomputable def box : Box := ⟨33996800,34004992,35176448,35192832,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXhYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4757

noncomputable def box : Box := ⟨34004992,34013184,35176448,35192832,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4758

noncomputable def box : Box := ⟨33996800,34013184,35176448,35192832,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4759

noncomputable def box : Box := ⟨33980416,33996800,35160064,35176448,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4760

noncomputable def box : Box := ⟨33980416,33996800,35176448,35192832,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4761

noncomputable def box : Box := ⟨33996800,34004992,35160064,35176448,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4762

noncomputable def box : Box := ⟨34004992,34013184,35160064,35176448,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4763

noncomputable def box : Box := ⟨33996800,34004992,35160064,35176448,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4764

noncomputable def box : Box := ⟨34004992,34013184,35160064,35176448,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4765

noncomputable def box : Box := ⟨33996800,34004992,35176448,35192832,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4766

noncomputable def box : Box := ⟨34004992,34013184,35176448,35192832,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4767

noncomputable def box : Box := ⟨33996800,34004992,35176448,35192832,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4768

noncomputable def box : Box := ⟨34004992,34013184,35176448,35192832,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4769

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYThgTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4770

noncomputable def box : Box := ⟨33964032,33980416,35192832,35209216,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4771

noncomputable def box : Box := ⟨33964032,33980416,35209216,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4772

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTgfTffYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4773

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThhTggXYTfgTggYThhTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4774

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4775

noncomputable def box : Box := ⟨33964032,33980416,35225600,35241984,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4775
