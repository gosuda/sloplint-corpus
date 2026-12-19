import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G277

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6648

noncomputable def box : Box := ⟨34004992,34013184,35454976,35471360,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6649

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6650

noncomputable def box : Box := ⟨33996800,34004992,35471360,35487744,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6651

noncomputable def box : Box := ⟨34004992,34013184,35471360,35487744,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6652

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6653

noncomputable def box : Box := ⟨33980416,33996800,35454976,35471360,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6654

noncomputable def box : Box := ⟨33980416,33996800,35471360,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6655

noncomputable def box : Box := ⟨33996800,34004992,35454976,35471360,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6656

noncomputable def box : Box := ⟨34004992,34013184,35454976,35471360,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6657

noncomputable def box : Box := ⟨33996800,34004992,35454976,35471360,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6658

noncomputable def box : Box := ⟨34004992,34013184,35454976,35471360,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6659

noncomputable def box : Box := ⟨33996800,34004992,35471360,35487744,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6660

noncomputable def box : Box := ⟨34004992,34013184,35471360,35487744,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6661

noncomputable def box : Box := ⟨33996800,34004992,35471360,35487744,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6662

noncomputable def box : Box := ⟨34004992,34013184,35471360,35487744,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6663

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0, 0, 0],"TXYThhTggYThUThhXYThhThhYThhThU"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6664

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6665

noncomputable def box : Box := ⟨33996800,34004992,35487744,35504128,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggUTUXhYTggU"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6666

noncomputable def box : Box := ⟨34004992,34013184,35487744,35504128,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYTggUNXYTggTggN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6667

noncomputable def box : Box := ⟨33996800,34004992,35487744,35504128,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTXUUU"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6668

noncomputable def box : Box := ⟨34004992,34013184,35487744,35504128,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6669

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhTggYTXUNXUNThU"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6670

noncomputable def box : Box := ⟨33996800,34004992,35504128,35520512,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6671

noncomputable def box : Box := ⟨34004992,34013184,35504128,35520512,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUNXYTggTggYTNgTNgTUXUYTNgU"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6671
