import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G274

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6576

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6577

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6578

noncomputable def box : Box := ⟨33996800,34004992,35389440,35405824,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6579

noncomputable def box : Box := ⟨34004992,34013184,35389440,35405824,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6580

noncomputable def box : Box := ⟨33996800,34004992,35389440,35405824,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6581

noncomputable def box : Box := ⟨34004992,34013184,35389440,35405824,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6582

noncomputable def box : Box := ⟨33996800,34004992,35405824,35422208,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6583

noncomputable def box : Box := ⟨34004992,34013184,35405824,35422208,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6584

noncomputable def box : Box := ⟨33996800,34004992,35405824,35422208,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6585

noncomputable def box : Box := ⟨34004992,34013184,35405824,35422208,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6586

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6587

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6588

noncomputable def box : Box := ⟨33996800,34004992,35422208,35438592,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6589

noncomputable def box : Box := ⟨34004992,34013184,35422208,35438592,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6590

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6591

noncomputable def box : Box := ⟨33996800,34004992,35438592,35454976,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6592

noncomputable def box : Box := ⟨34004992,34013184,35438592,35454976,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6593

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6594

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6595

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6596

noncomputable def box : Box := ⟨33996800,34004992,35422208,35438592,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6597

noncomputable def box : Box := ⟨34004992,34013184,35422208,35438592,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6598

noncomputable def box : Box := ⟨33996800,34004992,35422208,35438592,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6599

noncomputable def box : Box := ⟨34004992,34013184,35422208,35438592,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6599
