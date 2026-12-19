import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G273

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6552

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6553

noncomputable def box : Box := ⟨33996800,34004992,35422208,35438592,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6554

noncomputable def box : Box := ⟨34004992,34013184,35422208,35438592,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6555

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6556

noncomputable def box : Box := ⟨33996800,34004992,35438592,35454976,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6557

noncomputable def box : Box := ⟨34004992,34013184,35438592,35454976,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6558

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6559

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYThhTggYThhThhTXYTggTggYTggThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6560

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggYThhTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6561

noncomputable def box : Box := ⟨33964032,33980416,35389440,35405824,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6562

noncomputable def box : Box := ⟨33964032,33980416,35405824,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6563

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6564

noncomputable def box : Box := ⟨33964032,33980416,35422208,35438592,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6565

noncomputable def box : Box := ⟨33964032,33980416,35438592,35454976,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6566

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6567

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6568

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6569

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6570

noncomputable def box : Box := ⟨33996800,34004992,35389440,35405824,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6571

noncomputable def box : Box := ⟨34004992,34013184,35389440,35405824,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6572

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6573

noncomputable def box : Box := ⟨33996800,34004992,35405824,35422208,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6574

noncomputable def box : Box := ⟨34004992,34013184,35405824,35422208,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6575

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6575
