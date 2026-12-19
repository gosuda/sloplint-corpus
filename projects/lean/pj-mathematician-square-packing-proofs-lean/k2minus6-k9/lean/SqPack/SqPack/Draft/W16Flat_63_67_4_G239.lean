import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G239

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 33, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G239

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5736

noncomputable def box : Box := ⟨33439744,33456128,35438592,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5737

noncomputable def box : Box := ⟨33423360,33439744,35422208,35438592,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5738

noncomputable def box : Box := ⟨33423360,33439744,35438592,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5739

noncomputable def box : Box := ⟨33439744,33456128,35422208,35438592,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5740

noncomputable def box : Box := ⟨33439744,33456128,35438592,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5741

noncomputable def box : Box := ⟨33456128,33472512,35389440,35422208,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5742

noncomputable def box : Box := ⟨33472512,33488896,35389440,35422208,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5743

noncomputable def box : Box := ⟨33456128,33472512,35389440,35422208,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 4, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5743

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5744

noncomputable def box : Box := ⟨33472512,33488896,35389440,35422208,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTggYTffTfgXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5745

noncomputable def box : Box := ⟨33456128,33472512,35422208,35438592,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5746

noncomputable def box : Box := ⟨33456128,33472512,35438592,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5747

noncomputable def box : Box := ⟨33472512,33488896,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5748

noncomputable def box : Box := ⟨33456128,33472512,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5749

noncomputable def box : Box := ⟨33472512,33488896,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5750

noncomputable def box : Box := ⟨33423360,33439744,35454976,35471360,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggTfgYTggTggXYTgUTggYTXhYTgggXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5751

noncomputable def box : Box := ⟨33423360,33439744,35471360,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0],"TUXYTgggYTggh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5751

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5752

noncomputable def box : Box := ⟨33439744,33456128,35454976,35471360,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYTUXYTgggYTgghTggYTXYTgggYTggTggXYTggTggYTggTggTgXgYTggg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5753

noncomputable def box : Box := ⟨33439744,33447936,35454976,35471360,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTggg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5754

noncomputable def box : Box := ⟨33447936,33456128,35454976,35463168,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5755

noncomputable def box : Box := ⟨33447936,33456128,35463168,35471360,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTgggYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5756

noncomputable def box : Box := ⟨33439744,33456128,35471360,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0],"TXYTgggYTggTfgXYTggTggYTghTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5757

noncomputable def box : Box := ⟨33423360,33431552,35454976,35471360,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTgggYTggUXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5758

noncomputable def box : Box := ⟨33431552,33439744,35454976,35471360,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgggYTggh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5759

noncomputable def box : Box := ⟨33423360,33431552,35454976,35471360,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5759
