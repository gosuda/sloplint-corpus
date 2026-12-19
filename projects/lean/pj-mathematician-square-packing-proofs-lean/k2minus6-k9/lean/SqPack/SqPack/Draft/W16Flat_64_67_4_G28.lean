import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G28

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B672

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1],"YTXYTffTeeYTgXgfTffXYTXgYfffTffYTffTfXfYffThXYTefgYTffg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B673

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 1, 0],[2, 0, 1],"TXYTXYffggTfhYTUhTXhYTffgXYgfhXYTgfTXhggYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B674

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0],[2, 0, 1],"TXYTffgYTffTffXYTfgTffYTXgYTffgXYgghTfg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B675

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 1, 0, 0],[2, 0, 1],"YTXYTfgTUgYTffTggXYThhTggYTggTggTXYTffTefYTghTffXYTgXYgggTffYTggTfh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B676

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B677

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0],[2, 0, 1],"TXYTXgYgggTfgYTggThXUYghXYTggTXgYgggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B678

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B679

noncomputable def box : Box := ⟨33554432,33570816,35422208,35454976,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYhTgfUTXYTggTggYTggTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B680

noncomputable def box : Box := ⟨33570816,33587200,35422208,35454976,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhUUUTXYTggTggYUUXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B681

noncomputable def box : Box := ⟨33554432,33570816,35422208,35454976,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B682

noncomputable def box : Box := ⟨33570816,33587200,35422208,35454976,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B683

noncomputable def box : Box := ⟨33587200,33619968,35389440,35422208,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B684

noncomputable def box : Box := ⟨33587200,33619968,35422208,35454976,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 1],"XYThUThUYThhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B685

noncomputable def box : Box := ⟨33587200,33619968,35422208,35454976,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhTUXUhYThhTgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B686

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B687

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhTXYUTggYUTggUYThhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B688

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B689

noncomputable def box : Box := ⟨33587200,33619968,35389440,35422208,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTggThgYTggThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B690

noncomputable def box : Box := ⟨33587200,33619968,35422208,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B691

noncomputable def box : Box := ⟨33554432,33570816,35454976,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B692

noncomputable def box : Box := ⟨33570816,33587200,35454976,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 1],"YTXYTggTgghXYTggTggYTggUTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B693

noncomputable def box : Box := ⟨33554432,33570816,35454976,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 4, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B694

noncomputable def box : Box := ⟨33570816,33587200,35454976,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B695

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B695
