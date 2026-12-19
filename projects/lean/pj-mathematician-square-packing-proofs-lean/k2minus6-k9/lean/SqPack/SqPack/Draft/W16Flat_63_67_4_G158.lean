import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G158

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 33, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3792

noncomputable def box : Box := ⟨33439744,33456128,35438592,35454976,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 0],"TXhYTgggXYTgghYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3792

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3793

noncomputable def box : Box := ⟨33456128,33472512,35389440,35405824,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[9, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3793

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3794

noncomputable def box : Box := ⟨33456128,33472512,35405824,35422208,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"XYTUUThXUYTgggYThhTXUYhgh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3794

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3795

noncomputable def box : Box := ⟨33456128,33464320,35405824,35422208,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[7, 0, 0, 0, 0, 0],"YTUUTXYUhUXYUTggU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3795

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3796

noncomputable def box : Box := ⟨33464320,33472512,35405824,35422208,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[9, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3796

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3797

noncomputable def box : Box := ⟨33472512,33488896,35389440,35422208,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggThhYTggTggTXYThhThgYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3797

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3798

noncomputable def box : Box := ⟨33456128,33472512,35389440,35405824,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 4, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3798

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3799

noncomputable def box : Box := ⟨33456128,33472512,35405824,35422208,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 4, 0, 0, 0, 0],"XYTUUTXYUTggUXUUYThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3799

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3800

noncomputable def box : Box := ⟨33456128,33472512,35405824,35422208,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3800

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3801

noncomputable def box : Box := ⟨33472512,33488896,35389440,35422208,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3801

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3802

noncomputable def box : Box := ⟨33456128,33472512,35422208,35454976,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTghTggYTUXYTggghTggTgXhYTggg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3802

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3803

noncomputable def box : Box := ⟨33472512,33488896,35422208,35454976,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0],"YTXYTgUTggYTUgTggXYThhTghYTggThhTXhYTgggXYTgghYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3803

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3804

noncomputable def box : Box := ⟨33456128,33464320,35422208,35438592,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTgghYUhXYTggTggYUTggTgh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3804

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3805

noncomputable def box : Box := ⟨33464320,33472512,35422208,35438592,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[7, 0, 0, 0, 0, 0],"YTUUThXYUhYUh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3805

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3806

noncomputable def box : Box := ⟨33456128,33464320,35422208,35438592,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTgghYTgghXYTghUYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3806

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3807

noncomputable def box : Box := ⟨33464320,33472512,35422208,35438592,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[7, 0, 0, 0, 0, 0],"YTUUTXYUUUXYUTggU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3807

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3808

noncomputable def box : Box := ⟨33456128,33472512,35438592,35454976,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0],"TXYTgghYTggTggXYTghTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3808

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3809

noncomputable def box : Box := ⟨33472512,33488896,35422208,35438592,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYThhTXYTgghYhhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3809

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3810

noncomputable def box : Box := ⟨33472512,33488896,35438592,35454976,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0],[9, 0, 0, 0],"XYTghTggYThXUYhhTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3810

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3811

noncomputable def box : Box := ⟨33472512,33488896,35438592,35454976,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0],[9, 0, 0, 0],"XYTXhYhhUTghYThhThU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3811

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3812

noncomputable def box : Box := ⟨33423360,33439744,35389440,35405824,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3812

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3813

noncomputable def box : Box := ⟨33423360,33431552,35405824,35422208,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTUUTXYTggUYUTggXYUTghYUTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3813

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3814

noncomputable def box : Box := ⟨33431552,33439744,35405824,35422208,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3814

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3815

noncomputable def box : Box := ⟨33423360,33439744,35405824,35422208,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYTUhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3815
