import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G59

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1416

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0, 0],"YTXYThgTggYThgThhXYTggThhYTggThhTXYTggTggYTggTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1417

noncomputable def box : Box := ⟨33783808,33816576,34865152,34897920,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1418

noncomputable def box : Box := ⟨33783808,33816576,34897920,34930688,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"XYTghTggYTXUYTggUXUUThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1419

noncomputable def box : Box := ⟨33783808,33816576,34897920,34930688,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThhYThhThU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1420

noncomputable def box : Box := ⟨33751040,33783808,34865152,34897920,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1421

noncomputable def box : Box := ⟨33751040,33783808,34897920,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYThhTggYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1422

noncomputable def box : Box := ⟨33783808,33816576,34865152,34897920,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1423

noncomputable def box : Box := ⟨33783808,33816576,34897920,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThUYThhTXUYhhhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1424

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggUYTggTffXYTggTffYTggTffTUU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1425

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTffTffYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1426

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTggTXYUhYTffhXYTfghYTfgTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1427

noncomputable def box : Box := ⟨33783808,33816576,34930688,34963456,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYThhTggXYThhTggYTUXUYhhTgh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1428

noncomputable def box : Box := ⟨33783808,33816576,34963456,34996224,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1429

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1430

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"XYThhTghYTXYUhYTffTffXYUhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1431

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"XYThhThhYTXYUhYTffTffXYUhYTffTffTXhYTffUXhYTffU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1432

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYTXgYTggTggXgUTXhYTggTggU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1433

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggTggYThUTUh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1434

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1435

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1436

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUhYTfgTffXYUhYTggTggTXhYTffUXhYTfgU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1437

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1438

noncomputable def box : Box := ⟨33783808,33816576,34996224,35028992,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1439

noncomputable def box : Box := ⟨33783808,33816576,35028992,35061760,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"TXUYTggUXhYTggU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1439
