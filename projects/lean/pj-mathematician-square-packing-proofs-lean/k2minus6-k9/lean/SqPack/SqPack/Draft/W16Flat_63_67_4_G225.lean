import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G225

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5400

noncomputable def box : Box := ⟨33341440,33349632,35471360,35479552,4943872,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYThhThXUhYThhThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5401

noncomputable def box : Box := ⟨33341440,33349632,35479552,35487744,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggUYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5402

noncomputable def box : Box := ⟨33349632,33357824,35471360,35479552,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5403

noncomputable def box : Box := ⟨33349632,33357824,35479552,35487744,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYThhTggYThhTghXYTUhThhYThhThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5404

noncomputable def box : Box := ⟨33341440,33349632,35471360,35479552,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5405

noncomputable def box : Box := ⟨33341440,33349632,35479552,35487744,4956160,4968448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThUThhYTUhThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5406

noncomputable def box : Box := ⟨33341440,33349632,35479552,35487744,4968448,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYTXUhhThhYThhThU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5407

noncomputable def box : Box := ⟨33349632,33357824,35471360,35479552,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5407

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5408

noncomputable def box : Box := ⟨33349632,33357824,35479552,35487744,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYThhThUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5409

noncomputable def box : Box := ⟨33325056,33341440,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXUYTgghXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5410

noncomputable def box : Box := ⟨33341440,33357824,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggUYTghTggXYTghTggYThhTggThXhYTggg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5411

noncomputable def box : Box := ⟨33325056,33341440,35487744,35504128,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYThhTggXYThhTggYTUXUYTgghTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5412

noncomputable def box : Box := ⟨33325056,33341440,35504128,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TUXYTgggYTggh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5413

noncomputable def box : Box := ⟨33341440,33357824,35487744,35504128,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYThUTggYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5414

noncomputable def box : Box := ⟨33341440,33349632,35487744,35504128,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTgghYTgghXYTggUYTghTggTgh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5415

noncomputable def box : Box := ⟨33349632,33357824,35487744,35504128,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTghTggYThhTggXYThhTggYThhTggThXUYTggg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5416

noncomputable def box : Box := ⟨33341440,33357824,35504128,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTgggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5417

noncomputable def box : Box := ⟨33357824,33374208,35389440,35405824,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYThhThhYTggThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5418

noncomputable def box : Box := ⟨33357824,33374208,35405824,35422208,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5419

noncomputable def box : Box := ⟨33374208,33390592,35389440,35422208,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5420

noncomputable def box : Box := ⟨33357824,33374208,35389440,35422208,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5421

noncomputable def box : Box := ⟨33374208,33390592,35389440,35422208,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5422

noncomputable def box : Box := ⟨33357824,33366016,35422208,35438592,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5423

noncomputable def box : Box := ⟨33366016,33374208,35422208,35438592,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5423
