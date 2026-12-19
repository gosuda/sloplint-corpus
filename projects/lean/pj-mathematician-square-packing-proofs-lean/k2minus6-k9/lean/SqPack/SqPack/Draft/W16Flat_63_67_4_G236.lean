import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G236

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5664

noncomputable def box : Box := ⟨33357824,33390592,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YTXYTffgYTfgTffXYTggTffYTggTfgTgh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5665

noncomputable def box : Box := ⟨33390592,33423360,35520512,35553280,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0],"TXYTggTffYTgUTggXYThXUYTgggTggYTXYTgggYTgghXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5666

noncomputable def box : Box := ⟨33390592,33423360,35553280,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0],"TXgYTffgXYTffgYTffU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5667

noncomputable def box : Box := ⟨33357824,33390592,35520512,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTggTfgYTUXUYTgggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5668

noncomputable def box : Box := ⟨33357824,33374208,35520512,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXgYTgggXYTgggYTggUTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5669

noncomputable def box : Box := ⟨33374208,33390592,35520512,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTgXhYUg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5670

noncomputable def box : Box := ⟨33357824,33390592,35553280,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTffgYTffhXYTfghYTggTff"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5671

noncomputable def box : Box := ⟨33390592,33406976,35520512,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 2, 6, 0, 0, 0],"YTXYTgggYTggTfgXYTggTfgYTggTggTgh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5671

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5672

noncomputable def box : Box := ⟨33406976,33423360,35520512,35536896,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTgUTggXYTgUTggYTXUYTgggXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5673

noncomputable def box : Box := ⟨33406976,33423360,35536896,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 0],"TXhYTgggXYTgghYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5674

noncomputable def box : Box := ⟨33390592,33406976,35520512,35536896,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTggTggYTgXgYTgggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5675

noncomputable def box : Box := ⟨33390592,33406976,35520512,35536896,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYThXhYTgghTggYTXYTgggYTggUXYTggUYTggTggTgU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5676

noncomputable def box : Box := ⟨33390592,33406976,35536896,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5677

noncomputable def box : Box := ⟨33406976,33415168,35520512,35536896,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTgggYTggUXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5678

noncomputable def box : Box := ⟨33415168,33423360,35520512,35536896,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgggXYTgghYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5679

noncomputable def box : Box := ⟨33406976,33415168,35520512,35536896,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5679

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5680

noncomputable def box : Box := ⟨33415168,33423360,35520512,35536896,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5681

noncomputable def box : Box := ⟨33406976,33423360,35536896,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTggYTggTggXYTghTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5682

noncomputable def box : Box := ⟨33390592,33423360,35553280,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 9, 0, 0, 0],"TXYTfgTffYTggTffXYTghTfgYThXUYTgghTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5683

noncomputable def box : Box := ⟨33357824,33423360,35586048,35651584,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 0],"TXYTffTffYTfgTffXYTggTffYThXYUgYTffgTff"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5684

noncomputable def box : Box := ⟨33423360,33439744,35389440,35405824,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5685

noncomputable def box : Box := ⟨33423360,33439744,35405824,35422208,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 9, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5686

noncomputable def box : Box := ⟨33439744,33456128,35389440,35405824,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5687

noncomputable def box : Box := ⟨33439744,33456128,35405824,35422208,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 0, 10, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5687
