import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G160

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3840

noncomputable def box : Box := ⟨33447936,33456128,35422208,35438592,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3840

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3841

noncomputable def box : Box := ⟨33439744,33456128,35422208,35438592,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3841

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3842

noncomputable def box : Box := ⟨33439744,33447936,35438592,35454976,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3842

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3843

noncomputable def box : Box := ⟨33447936,33456128,35438592,35446784,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3843

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3844

noncomputable def box : Box := ⟨33447936,33456128,35446784,35454976,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"TXhYTgggXYTgghYTggU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3844

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3845

noncomputable def box : Box := ⟨33439744,33447936,35438592,35446784,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3845

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3846

noncomputable def box : Box := ⟨33439744,33447936,35446784,35454976,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0],"TXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3846

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3847

noncomputable def box : Box := ⟨33447936,33456128,35438592,35454976,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3847

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3848

noncomputable def box : Box := ⟨33456128,33472512,35389440,35405824,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 0, 7, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3848

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3849

noncomputable def box : Box := ⟨33456128,33472512,35405824,35422208,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3849

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3850

noncomputable def box : Box := ⟨33472512,33488896,35389440,35405824,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[12, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3850

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3851

noncomputable def box : Box := ⟨33472512,33488896,35405824,35422208,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[12, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3851

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3852

noncomputable def box : Box := ⟨33456128,33472512,35389440,35405824,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3852

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3853

noncomputable def box : Box := ⟨33456128,33472512,35405824,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 8, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3853

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3854

noncomputable def box : Box := ⟨33472512,33488896,35389440,35405824,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[12, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3854

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3855

noncomputable def box : Box := ⟨33472512,33488896,35405824,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[12, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3855

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3856

noncomputable def box : Box := ⟨33456128,33464320,35422208,35438592,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3856

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3857

noncomputable def box : Box := ⟨33464320,33472512,35422208,35438592,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[7, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3857

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3858

noncomputable def box : Box := ⟨33456128,33464320,35422208,35438592,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3858

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3859

noncomputable def box : Box := ⟨33464320,33472512,35422208,35438592,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 8, 0, 0, 0],"YThhTXYUTggUXUU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3859

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3860

noncomputable def box : Box := ⟨33456128,33464320,35438592,35454976,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3860

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3861

noncomputable def box : Box := ⟨33464320,33472512,35438592,35454976,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[10, 0, 0, 0, 0, 0],"YTXYTgghYUUXYTggTggYUTggThU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3861

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3862

noncomputable def box : Box := ⟨33456128,33464320,35438592,35454976,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3862

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3863

noncomputable def box : Box := ⟨33464320,33472512,35438592,35454976,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3863
