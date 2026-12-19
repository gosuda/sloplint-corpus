import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G276

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6624

noncomputable def box : Box := ⟨34004992,34013184,35454976,35471360,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6625

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTXYTggUYThgTggXUYTggTggTUXUYTggUN"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6626

noncomputable def box : Box := ⟨33996800,34004992,35471360,35487744,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6627

noncomputable def box : Box := ⟨34004992,34013184,35471360,35487744,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6628

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6629

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6630

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6631

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThhTggN"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6632

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTUXhYTggUThhYTXYTNgUNXYTggTggNTXUNXUN"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6633

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggNXYTggTggYThUTgh"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6634

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhTggYThhThhXYThgThgYThhTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6635

noncomputable def box : Box := ⟨33964032,33980416,35454976,35471360,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6636

noncomputable def box : Box := ⟨33964032,33980416,35471360,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6637

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggThhTXYThgTggYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6638

noncomputable def box : Box := ⟨33964032,33980416,35454976,35471360,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6639

noncomputable def box : Box := ⟨33964032,33980416,35471360,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6640

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6641

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6642

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6643

noncomputable def box : Box := ⟨33964032,33980416,35487744,35504128,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYThhTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6644

noncomputable def box : Box := ⟨33964032,33980416,35504128,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6645

noncomputable def box : Box := ⟨33980416,33996800,35454976,35471360,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6646

noncomputable def box : Box := ⟨33980416,33996800,35471360,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6647

noncomputable def box : Box := ⟨33996800,34004992,35454976,35471360,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6647
