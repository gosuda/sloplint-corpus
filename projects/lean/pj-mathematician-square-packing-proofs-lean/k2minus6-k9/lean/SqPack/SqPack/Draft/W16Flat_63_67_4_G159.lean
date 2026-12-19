import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G159

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3816

noncomputable def box : Box := ⟨33439744,33456128,35389440,35405824,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3816

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3817

noncomputable def box : Box := ⟨33439744,33456128,35405824,35422208,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3817

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3818

noncomputable def box : Box := ⟨33423360,33439744,35389440,35405824,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3818

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3819

noncomputable def box : Box := ⟨33423360,33439744,35405824,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3819

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3820

noncomputable def box : Box := ⟨33439744,33456128,35389440,35405824,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3820

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3821

noncomputable def box : Box := ⟨33439744,33456128,35405824,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3821

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3822

noncomputable def box : Box := ⟨33423360,33439744,35422208,35438592,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThXhYTgghTggYTXUYTgghXYTgghYUTggThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3822

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3823

noncomputable def box : Box := ⟨33423360,33431552,35422208,35438592,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTgghYThgUXYThgTggYTggThhThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3823

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3824

noncomputable def box : Box := ⟨33431552,33439744,35422208,35430400,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYUTghYUThgXYUTggU"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3824

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3825

noncomputable def box : Box := ⟨33431552,33439744,35430400,35438592,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3825

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3826

noncomputable def box : Box := ⟨33423360,33439744,35438592,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYTgggYTgghXYTggUYTghTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3826

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3827

noncomputable def box : Box := ⟨33439744,33447936,35422208,35438592,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggYUTghXYUThgUThXUYTghh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3827

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3828

noncomputable def box : Box := ⟨33447936,33456128,35422208,35438592,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTgghYThgUXYThgTggYUTgh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3828

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3829

noncomputable def box : Box := ⟨33439744,33447936,35422208,35438592,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYTghhYTggTggXYUTggYUThg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3829

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3830

noncomputable def box : Box := ⟨33447936,33456128,35422208,35438592,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3830

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3831

noncomputable def box : Box := ⟨33439744,33456128,35438592,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYThXhYTgghTggYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3831

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3832

noncomputable def box : Box := ⟨33423360,33431552,35422208,35438592,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggThgYhTggXYUTggUTXUYTghhXYTghhYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3832

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3833

noncomputable def box : Box := ⟨33431552,33439744,35422208,35438592,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYThgTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3833

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3834

noncomputable def box : Box := ⟨33423360,33431552,35422208,35438592,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3834

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3835

noncomputable def box : Box := ⟨33431552,33439744,35422208,35438592,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3835

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3836

noncomputable def box : Box := ⟨33423360,33439744,35438592,35454976,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"XYTghTggYTUXUYTgghTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3836

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3837

noncomputable def box : Box := ⟨33423360,33431552,35438592,35454976,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"YTXhYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3837

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3838

noncomputable def box : Box := ⟨33431552,33439744,35438592,35454976,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTggg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3838

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3839

noncomputable def box : Box := ⟨33439744,33447936,35422208,35438592,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYUTggYUUU"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3839
