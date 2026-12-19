import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G31

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B744

noncomputable def box : Box := ⟨33587200,33619968,35454976,35487744,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B745

noncomputable def box : Box := ⟨33587200,33603584,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B746

noncomputable def box : Box := ⟨33603584,33619968,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"YTUhTXYTggTgghXYUTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B747

noncomputable def box : Box := ⟨33587200,33619968,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"XYThhTXYUTggYhTggUYThgTXYhTggYhTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B748

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B749

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTfgTggYTffTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B750

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B751

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B752

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B753

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B754

noncomputable def box : Box := ⟨33619968,33652736,35454976,35487744,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"TXYThgTUhYTghTggXYTggThgYTggTgh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B755

noncomputable def box : Box := ⟨33619968,33652736,35487744,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"TXYThhThhYTggTggXYTUgThUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B756

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTgfXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B757

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 2, 1, 0],[7, 0, 1],"XYTXYTgghYTfghXYTggTggYTggTggTghYThhTgXUYgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B758

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 1, 1, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTgggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B759

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 0, 1],"YTUXYTggTgghThU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B760

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 1, 0, 0, 0, 0],[7, 0, 1],"TXYTffgYTfggXYTggTffYTgXhYggTfg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B761

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTfghYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B762

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTghYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B763

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTgghXYTggTggYTggUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B764

noncomputable def box : Box := ⟨33554432,33570816,35520512,35536896,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYTggThhYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B765

noncomputable def box : Box := ⟨33554432,33570816,35536896,35553280,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"TXYThhThhYTggTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B766

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B767

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 1],"XYTXYTgggYTgggXYTghTfgYTggTggTggYTUXYTggTgghTgh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B767
