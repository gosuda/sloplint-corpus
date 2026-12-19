import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G280

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6720

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTffNXYTggTffYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6721

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThUTggYTXUYTggTggXYTggUYTggTggTUU"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6722

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6723

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6724

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYThgTggYThhThhXYTghTggYThUThh"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6725

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6726

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6727

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6728

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThhTggYTUXUYTggUThU"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6729

noncomputable def box : Box := ⟨33996800,34004992,35520512,35536896,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6730

noncomputable def box : Box := ⟨34004992,34013184,35520512,35536896,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXYUUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6731

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6732

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggUYTggTgfXYTggUYTggTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6733

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6734

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgfUYTggTfgXYTggTfgYTggTggTXUYTffTffXUYTggTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6735

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6736

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6737

noncomputable def box : Box := ⟨33980416,34013184,35586048,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTffTffXgYTffTffYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6738

noncomputable def box : Box := ⟨33980416,34013184,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTXhYTffTffXhYTffUTXgYTffTffXgUYTXYTffTffNXYTffTffYTffTffTXYTffTffNXYTffTffYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6739

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffYTXYTffTffNXYTffTffNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6740

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTffTffUTXhYTffTffUYTXYTffTffNXYTffTffYTffTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6741

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTghTggXYTggTfgYThhTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6742

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXhYTffUXhYTffTffTUU"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6743

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0, 0],"YTXYTffTffYTfgTfgXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6743
