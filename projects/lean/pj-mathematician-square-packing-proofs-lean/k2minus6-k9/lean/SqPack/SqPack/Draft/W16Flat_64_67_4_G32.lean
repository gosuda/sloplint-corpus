import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G32

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B768

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 1, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTffgYTffgXYTggTffYTggTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B769

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 4, 0],[2, 0, 1],"YTXYTggTggUXYTggTggYTggTffTXYTfgghXYTffTffU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B770

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 1],"TXYThhThhYTggTggXYThXYUUhThhYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B771

noncomputable def box : Box := ⟨33587200,33619968,35553280,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B772

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1],"XYTfgTefYTgXUYTfffTef"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B773

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1],"XYTXYTfffYTffgXYTffTffYTfgTffTfgYTXYTffgYTfgTefXYTgXhfTffYTffTffTfXhYTfff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B774

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTfgTfgYTffTffXYTggTggYTggTfgTXYTffTfgYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B775

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTffUXYTffTffYTffTffTXYTffhgXYTffTffU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B776

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B777

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTfgYTffTffXYTggTggYTfgTffTXYTggTffYTffUXYTggTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B778

noncomputable def box : Box := ⟨33619968,33685504,35586048,35651584,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1, 0],[0, 0, 0, 0, 1],"XYTUXYTffgYTffhTffYTXYTffgYggXYUTefhTfg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B779

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1, 1, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTefYTffTffXYTffTffYTffTffThXYTffgYTffg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B780

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1, 1, 0],[2, 0, 1],"YTXYTffTefUXYTffTffYTffUTXYTeffYhgXYTffTffU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B781

noncomputable def box : Box := ⟨33554432,33570816,35520512,35536896,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B782

noncomputable def box : Box := ⟨33554432,33570816,35536896,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhThhYThhTghXYThgThgYThgThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B783

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B784

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B785

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B786

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0],[2, 0, 0, 0],"YTXYThhTghYTggTggXYThgThhYTggTggTXYThgTfgYTggTfgXYTghThhYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B787

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B788

noncomputable def box : Box := ⟨33554432,33570816,35553280,35569664,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTghThhYTghTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B789

noncomputable def box : Box := ⟨33554432,33570816,35569664,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTUUThhYTggTggXYThhTUUYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B790

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B791

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"XYTXYTggTgghXYTggTggUTXYUUhXYTggTgghYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B791
