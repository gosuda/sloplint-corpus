import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G57

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1368

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"XYTXhYTfghXhYTggUThUYTXYTfghYTfghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1369

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXhYTggTggXUYTggTggTUXgYUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1370

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTggUYTggh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1371

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"TXYTghTggYTggTggXYThUTggYThhTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1372

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThUTghTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1373

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYUhYTggTggXYTgghYTggTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1374

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 7, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1375

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTggTffXhYTggTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1376

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1377

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[6, 0, 0, 0],"XYThhTghYThXYTffhYTffhTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1378

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUUTggYTXYTffTffYTffTffXYTffTffYTgfTffThXYTffgYUg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1379

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYThhThhTXYTghTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1380

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[6, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1381

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1382

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTghTghYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1383

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTfghYTggUXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1384

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1385

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1386

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1387

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1388

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1389

noncomputable def box : Box := ⟨33783808,33816576,34865152,34897920,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"XYThhTggYTXhYUhXUYTggUTgh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1390

noncomputable def box : Box := ⟨33783808,33816576,34865152,34897920,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"XYThUTggYTXYTgghYTggUXYhhYTggTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1391

noncomputable def box : Box := ⟨33783808,33816576,34897920,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[7, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1391
