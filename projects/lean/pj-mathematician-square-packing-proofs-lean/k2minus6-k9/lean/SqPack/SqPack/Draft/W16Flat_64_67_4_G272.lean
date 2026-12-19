import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G272

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6528

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTgfTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6529

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTggN"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6530

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6531

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6532

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6533

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6534

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTffXUYTggTffTXUYTffTffXUYTffTffN"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6535

noncomputable def box : Box := ⟨33996800,34004992,35389440,35405824,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTgfTffXUYTggTggTXUYTffTffXUYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6536

noncomputable def box : Box := ⟨34004992,34013184,35389440,35405824,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6537

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTffTffXUYTffTffTXUYTffTggXUYTffTggN"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6538

noncomputable def box : Box := ⟨33996800,34004992,35405824,35422208,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTffTffXUYTggTggTXUYTffTggXUYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6539

noncomputable def box : Box := ⟨34004992,34013184,35405824,35422208,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6540

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6541

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6542

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUUYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6543

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6544

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTffTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6545

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6546

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6547

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6548

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6549

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6550

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6551

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6551
