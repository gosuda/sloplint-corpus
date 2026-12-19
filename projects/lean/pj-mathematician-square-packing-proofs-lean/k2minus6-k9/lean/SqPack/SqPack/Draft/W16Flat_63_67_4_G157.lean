import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G157

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 33, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3768

noncomputable def box : Box := ⟨33423360,33431552,35389440,35405824,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYhhUUThU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3768

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3769

noncomputable def box : Box := ⟨33431552,33439744,35389440,35405824,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[1, 0, 0, 0, 3, 0, 0, 0, 0],"YThhTXhYTgghXYTgghYUTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3769

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3770

noncomputable def box : Box := ⟨33423360,33431552,35389440,35405824,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTgghYUhXYUUU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3770

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3771

noncomputable def box : Box := ⟨33431552,33439744,35389440,35405824,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3771

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3772

noncomputable def box : Box := ⟨33423360,33439744,35405824,35422208,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0],"TXYTggUYTghTggXYTghTggYTUXYTgghYTgghTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3772

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3773

noncomputable def box : Box := ⟨33439744,33456128,35389440,35405824,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3773

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3774

noncomputable def box : Box := ⟨33439744,33456128,35389440,35405824,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3774

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3775

noncomputable def box : Box := ⟨33439744,33456128,35405824,35422208,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 2, 0, 0, 0, 0, 0],"XYThXhYTgghTggYTXYTgghYTgghXYUUYUTggTgh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3775

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3776

noncomputable def box : Box := ⟨33439744,33447936,35405824,35422208,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTgghYUTggXYUTggUThU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3776

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3777

noncomputable def box : Box := ⟨33447936,33456128,35405824,35422208,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYUTggUUTXhYTgghXYTgghYUTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3777

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3778

noncomputable def box : Box := ⟨33423360,33439744,35389440,35405824,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3778

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3779

noncomputable def box : Box := ⟨33423360,33431552,35405824,35422208,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0],"YTXhYTgghXYTgghYUTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3779

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3780

noncomputable def box : Box := ⟨33431552,33439744,35405824,35422208,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[1, 0, 0, 0, 4, 0, 0, 0],"YTXYUUYUTggXYUTggUThXhYTggh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3780

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3781

noncomputable def box : Box := ⟨33423360,33431552,35405824,35422208,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYUTggUXYUTggUThXYTgghYTggh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3781

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3782

noncomputable def box : Box := ⟨33431552,33439744,35405824,35422208,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTUUTXYTgghYUUXYUTggYUTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3782

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3783

noncomputable def box : Box := ⟨33439744,33456128,35389440,35405824,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3783

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3784

noncomputable def box : Box := ⟨33439744,33447936,35405824,35422208,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTUUTXYTgggYTgghXYUhYUTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3784

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3785

noncomputable def box : Box := ⟨33447936,33456128,35405824,35422208,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3785

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3786

noncomputable def box : Box := ⟨33439744,33456128,35405824,35422208,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3786

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3787

noncomputable def box : Box := ⟨33423360,33456128,35422208,35454976,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0],"XYThXhYTgggTggYTXYTgggYTgggXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3787

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3788

noncomputable def box : Box := ⟨33423360,33439744,35422208,35454976,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYThhTggTgU"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3788

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3789

noncomputable def box : Box := ⟨33439744,33456128,35422208,35438592,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 2, 0, 0, 0, 0, 0],"XYTghTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3789

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3790

noncomputable def box : Box := ⟨33439744,33447936,35422208,35438592,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3790

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3791

noncomputable def box : Box := ⟨33447936,33456128,35422208,35438592,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTgghYUTggXYUTggYUThgThXhYTggh"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3791
