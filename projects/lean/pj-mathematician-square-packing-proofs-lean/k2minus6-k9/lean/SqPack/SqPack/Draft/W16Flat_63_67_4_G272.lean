import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G272

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 33, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6528

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 4, 0, 0, 0],"YTXYTffhYTgghXYTggUYTghTggTgh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6529

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTfgYTghTggXYThhTggYTUXYTgghYTggUTghThXYTfggYTggh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6530

noncomputable def box : Box := ⟨33488896,33505280,35586048,35602432,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 4, 0, 0, 0],"XYTghTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6531

noncomputable def box : Box := ⟨33488896,33505280,35586048,35602432,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 4, 0, 0, 0],"XYThXhYTgghTggYTXYTgghYTggTggXYTggTggYThhTggThU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6532

noncomputable def box : Box := ⟨33488896,33505280,35602432,35618816,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 3, 0, 0, 0, 0],"TXhYTfggXYTfggYTggTff"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6533

noncomputable def box : Box := ⟨33505280,33513472,35586048,35602432,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"YTXUYTgghXYTggUYThhTggTgh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6534

noncomputable def box : Box := ⟨33513472,33521664,35586048,35602432,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTghTggYThhTggXYThhTggYThgTghThXUYTggh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6535

noncomputable def box : Box := ⟨33505280,33513472,35586048,35594240,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0],[0, 0, 3, 0, 0, 0, 0, 0],"TXYThhTggYThhTggXYTUgTghYThhThg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6535

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6536

noncomputable def box : Box := ⟨33505280,33513472,35594240,35602432,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0],"TXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6537

noncomputable def box : Box := ⟨33513472,33521664,35586048,35602432,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYThgThhYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTghTggYThgTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6538

noncomputable def box : Box := ⟨33505280,33521664,35602432,35618816,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggUYTggTfgXYTggTggYTgXhYTgggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6539

noncomputable def box : Box := ⟨33488896,33521664,35618816,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTfgTffYTggTffXYTggTffYTgXUYTfggTfg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6540

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThXhYTgghTggYTXhYTgghXYTghhYThgTggTgh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6541

noncomputable def box : Box := ⟨33521664,33529856,35586048,35602432,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTgghYTghTggXYThhTggYTggTggThU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6542

noncomputable def box : Box := ⟨33529856,33538048,35586048,35602432,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYThgTggYTggTghXYTggThgYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6543

noncomputable def box : Box := ⟨33521664,33538048,35602432,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTfggYTggUXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6544

noncomputable def box : Box := ⟨33538048,33546240,35586048,35602432,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTghTggYTggTggXYTggTghYTggTggThXUYTggh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6545

noncomputable def box : Box := ⟨33546240,33554432,35586048,35602432,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0],[5, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYUTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6546

noncomputable def box : Box := ⟨33538048,33546240,35586048,35602432,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6547

noncomputable def box : Box := ⟨33546240,33554432,35586048,35602432,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6548

noncomputable def box : Box := ⟨33538048,33554432,35602432,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTggTfgYTghTfgXYThXhYTgghTggYTXYTgggYTgghXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6549

noncomputable def box : Box := ⟨33521664,33529856,35586048,35602432,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTghYTggThgXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6550

noncomputable def box : Box := ⟨33529856,33538048,35586048,35602432,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6551

noncomputable def box : Box := ⟨33521664,33529856,35586048,35602432,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6551
