import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G58

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1392

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 1],"YTXYTghTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1393

noncomputable def box : Box := ⟨33783808,33800192,34865152,34897920,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXhYhhhTgh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1394

noncomputable def box : Box := ⟨33800192,33816576,34865152,34897920,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 1],"YTUUTXhYTgghXUYUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1395

noncomputable def box : Box := ⟨33783808,33816576,34865152,34897920,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYThhThXhYhgYTUUTXYhhUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1396

noncomputable def box : Box := ⟨33783808,33816576,34897920,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYThUTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1397

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXhYTggTggXUYTggTggTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1398

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1399

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 1],"YTXhYTggTggXYUhYTggTgfTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1400

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1401

noncomputable def box : Box := ⟨33685504,33718272,34865152,34897920,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTUUTggYThXUYUhTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1402

noncomputable def box : Box := ⟨33685504,33718272,34897920,34930688,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[3, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1403

noncomputable def box : Box := ⟨33718272,33751040,34865152,34897920,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[8],[0, 0, 0, 0, 1],"TXYThhTggYThUTggXYTUhTggYTghTgh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1404

noncomputable def box : Box := ⟨33718272,33751040,34897920,34930688,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1405

noncomputable def box : Box := ⟨33685504,33701888,34865152,34897920,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTUXhYUUThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1406

noncomputable def box : Box := ⟨33701888,33718272,34865152,34897920,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 1],"YTXYTggUUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1407

noncomputable def box : Box := ⟨33685504,33701888,34865152,34897920,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1408

noncomputable def box : Box := ⟨33701888,33718272,34865152,34897920,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1409

noncomputable def box : Box := ⟨33685504,33718272,34897920,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1410

noncomputable def box : Box := ⟨33718272,33751040,34865152,34897920,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTUUThUYThhTUh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1411

noncomputable def box : Box := ⟨33718272,33751040,34865152,34897920,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1412

noncomputable def box : Box := ⟨33718272,33751040,34897920,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"TXYTggTggYTghTggXYThhTggYThUTgh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1413

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"XYThXYTffhYTffhTggYTXhYTfghXYTffhYTggUTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1414

noncomputable def box : Box := ⟨33685504,33718272,34930688,34996224,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 1],"YTXYTffUYTffUXYTfgTffYTffTffTgU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1415

noncomputable def box : Box := ⟨33718272,33751040,34930688,34996224,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTffThXUYTffh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1415
