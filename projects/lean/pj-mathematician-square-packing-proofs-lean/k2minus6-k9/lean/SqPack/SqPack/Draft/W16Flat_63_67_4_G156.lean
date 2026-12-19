import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G156

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3744

noncomputable def box : Box := ⟨33488896,33521664,35389440,35422208,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTXhYTfggXYTgggYTggTfgTggYTXYTgghYTggTfgXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3745

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTghYTggTggTXgYTfggXYTgggYTggU"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3746

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3747

noncomputable def box : Box := ⟨33488896,33521664,35422208,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 1],"TXYTfggYTfggXYTggTfgYTghTfg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3748

noncomputable def box : Box := ⟨33521664,33554432,35389440,35422208,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1, 1, 1, 0],[2, 0, 1],"XYTXYTggTfgUXYTggTggYTggTggTgXYTfggYTfggYThhTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3749

noncomputable def box : Box := ⟨33521664,33538048,35389440,35422208,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3750

noncomputable def box : Box := ⟨33538048,33554432,35389440,35422208,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTUXYTggTgghThU"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3751

noncomputable def box : Box := ⟨33521664,33554432,35422208,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1],"TXYTfggYTgggXYTgXUYTgggTfgYTgXYhggTfg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3751

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3752

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3753

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3754

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3755

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3756

noncomputable def box : Box := ⟨33488896,33521664,35422208,35454976,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThXYTgggYTgghTggYTXYTgggYTgghXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3757

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYThgTggYTggTggTgXhYTggg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3758

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYThgTggYTggTghXYTggTggYTggTggTXYTgggYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3759

noncomputable def box : Box := ⟨33521664,33538048,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3759

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3760

noncomputable def box : Box := ⟨33538048,33554432,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTgghXYTggTggYTggUTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3760

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3761

noncomputable def box : Box := ⟨33521664,33538048,35389440,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3761

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3762

noncomputable def box : Box := ⟨33538048,33554432,35389440,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3762

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3763

noncomputable def box : Box := ⟨33521664,33554432,35422208,35454976,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"XYTXYTgghYTggTggXYTggTggYTggTggTgUYTUXYTggTgghTgXYTgggYhg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3763

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3764

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYThgTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3764

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3765

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggUXYTggTggYTggTggTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3765

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3766

noncomputable def box : Box := ⟨33488896,33554432,35454976,35520512,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 1],"XYTfgTefYTfhTef"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3766

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3767

noncomputable def box : Box := ⟨33488896,33554432,35454976,35520512,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"XYTXYTffgYTfggXYTggTffYTggTffTfgYTXYTfggYTfggXYTghTffYTgXUYTgggTffTfg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3767
