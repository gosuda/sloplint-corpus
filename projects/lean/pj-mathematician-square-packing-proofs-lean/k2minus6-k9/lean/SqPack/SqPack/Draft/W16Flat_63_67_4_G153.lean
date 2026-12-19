import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G153

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3672

noncomputable def box : Box := ⟨33382400,33390592,35405824,35414016,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 0, 0, 6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3673

noncomputable def box : Box := ⟨33382400,33390592,35414016,35422208,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTgghYTghhXYThhTggYThhTgh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3674

noncomputable def box : Box := ⟨33357824,33390592,35422208,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 6, 0, 0, 0],"XYTghTffYThXhYTgghTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3675

noncomputable def box : Box := ⟨33357824,33374208,35422208,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"YTXhYTfghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3676

noncomputable def box : Box := ⟨33374208,33390592,35422208,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTgghYTghTffXYTghTffYThhTggTgU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3677

noncomputable def box : Box := ⟨33390592,33398784,35389440,35405824,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3678

noncomputable def box : Box := ⟨33398784,33406976,35389440,35405824,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3679

noncomputable def box : Box := ⟨33390592,33398784,35389440,35405824,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3679

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3680

noncomputable def box : Box := ⟨33398784,33406976,35389440,35405824,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3681

noncomputable def box : Box := ⟨33390592,33406976,35405824,35422208,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"XYThUTggYTXhYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3682

noncomputable def box : Box := ⟨33390592,33398784,35405824,35422208,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTgghYTgghXYTggUYThgTggThh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3683

noncomputable def box : Box := ⟨33398784,33406976,35405824,35422208,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggThXUYTggh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3684

noncomputable def box : Box := ⟨33406976,33415168,35389440,35405824,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3685

noncomputable def box : Box := ⟨33415168,33423360,35389440,35405824,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3686

noncomputable def box : Box := ⟨33406976,33415168,35389440,35405824,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTUUTXYUTggUU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3687

noncomputable def box : Box := ⟨33415168,33423360,35389440,35405824,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 6, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3687

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3688

noncomputable def box : Box := ⟨33406976,33415168,35405824,35422208,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3688

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3689

noncomputable def box : Box := ⟨33415168,33423360,35405824,35422208,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXhYTgghXYTgghYThgTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3689

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3690

noncomputable def box : Box := ⟨33406976,33415168,35405824,35414016,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"TXYTggThgYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3690

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3691

noncomputable def box : Box := ⟨33406976,33415168,35414016,35422208,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTgghYTghhXYThhUYTggTgh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3691

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3692

noncomputable def box : Box := ⟨33415168,33423360,35405824,35422208,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggThgYUTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3692

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3693

noncomputable def box : Box := ⟨33390592,33398784,35389440,35405824,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3693

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3694

noncomputable def box : Box := ⟨33398784,33406976,35389440,35405824,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUUXYUTggU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3694

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3695

noncomputable def box : Box := ⟨33390592,33398784,35389440,35397632,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"TXYUTggUU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3695
