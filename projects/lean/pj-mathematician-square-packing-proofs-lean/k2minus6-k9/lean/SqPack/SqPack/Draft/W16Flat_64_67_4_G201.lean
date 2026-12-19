import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G201

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4824

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4825

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4826

noncomputable def box : Box := ⟨33980416,33996800,35192832,35209216,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4827

noncomputable def box : Box := ⟨33980416,33996800,35209216,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4828

noncomputable def box : Box := ⟨33996800,34004992,35192832,35209216,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4829

noncomputable def box : Box := ⟨34004992,34013184,35192832,35209216,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4830

noncomputable def box : Box := ⟨33996800,34013184,35192832,35209216,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4831

noncomputable def box : Box := ⟨33996800,34004992,35209216,35225600,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4832

noncomputable def box : Box := ⟨34004992,34013184,35209216,35225600,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4833

noncomputable def box : Box := ⟨33996800,34013184,35209216,35225600,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4834

noncomputable def box : Box := ⟨33980416,33996800,35192832,35209216,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4835

noncomputable def box : Box := ⟨33980416,33996800,35209216,35225600,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4836

noncomputable def box : Box := ⟨33996800,34004992,35192832,35209216,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4837

noncomputable def box : Box := ⟨34004992,34013184,35192832,35209216,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4838

noncomputable def box : Box := ⟨33996800,34004992,35192832,35209216,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4839

noncomputable def box : Box := ⟨34004992,34013184,35192832,35209216,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4840

noncomputable def box : Box := ⟨33996800,34004992,35209216,35225600,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4841

noncomputable def box : Box := ⟨34004992,34013184,35209216,35225600,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4842

noncomputable def box : Box := ⟨33996800,34004992,35209216,35225600,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4843

noncomputable def box : Box := ⟨34004992,34013184,35209216,35225600,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4844

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4845

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4846

noncomputable def box : Box := ⟨33996800,34004992,35225600,35241984,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4847

noncomputable def box : Box := ⟨34004992,34013184,35225600,35241984,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4847
