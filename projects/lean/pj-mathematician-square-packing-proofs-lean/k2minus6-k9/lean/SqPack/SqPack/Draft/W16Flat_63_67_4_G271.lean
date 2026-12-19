import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G271

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6504

noncomputable def box : Box := ⟨33529856,33538048,35569664,35586048,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTghYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6505

noncomputable def box : Box := ⟨33521664,33529856,35569664,35586048,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6506

noncomputable def box : Box := ⟨33529856,33538048,35569664,35586048,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYUTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6507

noncomputable def box : Box := ⟨33538048,33554432,35553280,35569664,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6508

noncomputable def box : Box := ⟨33538048,33546240,35569664,35586048,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6509

noncomputable def box : Box := ⟨33546240,33554432,35569664,35586048,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6510

noncomputable def box : Box := ⟨33538048,33546240,35569664,35586048,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6511

noncomputable def box : Box := ⟨33546240,33554432,35569664,35586048,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6511

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6512

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6513

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6514

noncomputable def box : Box := ⟨33521664,33529856,35569664,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6515

noncomputable def box : Box := ⟨33529856,33538048,35569664,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6516

noncomputable def box : Box := ⟨33521664,33529856,35569664,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYUTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6517

noncomputable def box : Box := ⟨33529856,33538048,35569664,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUUTXYUTggUU"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6518

noncomputable def box : Box := ⟨33538048,33554432,35553280,35569664,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6519

noncomputable def box : Box := ⟨33538048,33554432,35569664,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6520

noncomputable def box : Box := ⟨33538048,33554432,35569664,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6521

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTfgTffYTggTffXYTgXhhTfgYTXhYTffgXYTfghYTgghTggThXYTffgYTffg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6522

noncomputable def box : Box := ⟨33521664,33554432,35586048,35618816,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTgXhYTffgTffYThXYTfghYTfghTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6523

noncomputable def box : Box := ⟨33521664,33538048,35586048,35618816,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTfghYTggTffXYTggTfgYThhTggThXhYTffg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6524

noncomputable def box : Box := ⟨33538048,33554432,35586048,35602432,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 1],"XYTghTfgYTghTfg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6525

noncomputable def box : Box := ⟨33538048,33554432,35586048,35602432,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXhYTgghXYTgghYTghhTghYTXYTgghYTgghXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6526

noncomputable def box : Box := ⟨33538048,33554432,35602432,35618816,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 1],"ThXYTfggYTfgh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6527

noncomputable def box : Box := ⟨33521664,33554432,35618816,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1],"TXhYUfXYTffhYTfgh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6527
