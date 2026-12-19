import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G155

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3720

noncomputable def box : Box := ⟨33415168,33423360,35430400,35438592,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTgghYThgUXYThgTggYTggTgh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3720

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3721

noncomputable def box : Box := ⟨33406976,33423360,35438592,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTgghYTggTfgXYTggTffYThUTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3721

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3722

noncomputable def box : Box := ⟨33357824,33423360,35454976,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"XYTggTffYTgXhYTffgTff"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3722

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3723

noncomputable def box : Box := ⟨33357824,33423360,35454976,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTXgYTffgXYTffgYTffhTfgYTXYTfggYTggTffXYTggTffYTgUTfgTgXgYTffg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3723

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3724

noncomputable def box : Box := ⟨33292288,33423360,35520512,35651584,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"TXYTefTeeYTffTeeXYTfXgYTeffTefYTXfYTeffXYTffgYTffTeeTff"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3724

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3725

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"YTXYTffgYTfgTffXYTghTfgYTgXhYTffgTggTgh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3725

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3726

noncomputable def box : Box := ⟨33456128,33488896,35389440,35422208,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"XYTggTffYTgXhYTffgTfg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3726

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3727

noncomputable def box : Box := ⟨33456128,33488896,35389440,35422208,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXhYTffgXYTfghYTggTfgTggYTXYTfggYTggTffXYTghTggYThgTggTgU"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3727

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3728

noncomputable def box : Box := ⟨33456128,33488896,35422208,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"ThXYTfggYTggh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3729

noncomputable def box : Box := ⟨33423360,33439744,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 7, 0, 0, 0],"YTXhYTfggXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3730

noncomputable def box : Box := ⟨33439744,33456128,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"YTXYTgghYTggTfgXYTghTggYThXhYhhTggTgU"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3731

noncomputable def box : Box := ⟨33423360,33439744,35389440,35405824,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"TXYTggTggYThUTggXYThXhYTgghTggYTXYTgghYhhUThh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3732

noncomputable def box : Box := ⟨33423360,33439744,35405824,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"ThXYTgggYTggh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3733

noncomputable def box : Box := ⟨33439744,33456128,35389440,35405824,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0],"XYTXhYTgghXYTgghUTghYTUhThh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3734

noncomputable def box : Box := ⟨33439744,33456128,35389440,35405824,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[2, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhThXYTgghYUhYThhTXYTgghYhhXYhTggU"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3735

noncomputable def box : Box := ⟨33439744,33456128,35405824,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYTgghYTgghXYTggTggYTghTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3736

noncomputable def box : Box := ⟨33423360,33456128,35422208,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"TXYTfggYTgghXYTggTfgYTghTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3737

noncomputable def box : Box := ⟨33456128,33472512,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTghTggYThXhgTggXYTXhYhhhTghYThhTghTUXYTgggYTggh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3738

noncomputable def box : Box := ⟨33472512,33488896,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTUgYTggTggTXYTgggYTgghXYTggTggYTghTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3739

noncomputable def box : Box := ⟨33456128,33472512,35389440,35405824,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0],"TXYThhThXYhhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3740

noncomputable def box : Box := ⟨33456128,33472512,35405824,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYThXYUhYhhTggYTXYhghhTgh"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3741

noncomputable def box : Box := ⟨33472512,33488896,35389440,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggThhYTggTggTXYThhTggYTggTghXYTghThXhgYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3742

noncomputable def box : Box := ⟨33456128,33488896,35422208,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"TXYTggTfgYTghTggXYThXYTgggYTgggTggYTXYTgggYTgghXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3743

noncomputable def box : Box := ⟨33423360,33488896,35454976,35520512,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"TXYTffgYTfgTefXYTgUTffYThXYTffgYTfggTff"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3743
