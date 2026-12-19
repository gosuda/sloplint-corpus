import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G57

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1368

noncomputable def box : Box := ⟨33144832,33161216,33325056,33357824,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1369

noncomputable def box : Box := ⟨33095680,33128448,33292288,33357824,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1370

noncomputable def box : Box := ⟨33128448,33144832,33292288,33325056,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1371

noncomputable def box : Box := ⟨33144832,33161216,33292288,33308672,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"TXYTUhTUhNXhYTNhTNh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1372

noncomputable def box : Box := ⟨33144832,33161216,33308672,33325056,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUhTXhNhNXUYTNhTNU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1373

noncomputable def box : Box := ⟨33128448,33161216,33292288,33325056,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"XUYTUhTUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1374

noncomputable def box : Box := ⟨33128448,33144832,33325056,33357824,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1375

noncomputable def box : Box := ⟨33144832,33161216,33325056,33341440,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXhNUNXUYTNUTNU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1376

noncomputable def box : Box := ⟨33144832,33161216,33341440,33357824,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNhTXhNhNXUYTNUTNU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1377

noncomputable def box : Box := ⟨33128448,33161216,33325056,33357824,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"XhYTUhTXgYThgTggh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1378

noncomputable def box : Box := ⟨33095680,33112064,33357824,33390592,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"YUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1379

noncomputable def box : Box := ⟨33112064,33128448,33357824,33374208,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTNXhNTNXhNXhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1380

noncomputable def box : Box := ⟨33112064,33128448,33374208,33390592,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTNXhNTNUXhYTUhTUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1381

noncomputable def box : Box := ⟨33095680,33128448,33357824,33390592,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"XhYThgThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1382

noncomputable def box : Box := ⟨33095680,33112064,33390592,33423360,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YUThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1383

noncomputable def box : Box := ⟨33112064,33128448,33390592,33406976,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYTNUTNUXhYTUhTUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1383

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1384

noncomputable def box : Box := ⟨33112064,33128448,33406976,33423360,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThhYTNUTNUXhYTUhTUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1385

noncomputable def box : Box := ⟨33095680,33128448,33390592,33423360,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1386

noncomputable def box : Box := ⟨33128448,33161216,33357824,33390592,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1387

noncomputable def box : Box := ⟨33128448,33144832,33357824,33374208,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUhTUhNXhYTUhTUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1388

noncomputable def box : Box := ⟨33128448,33144832,33374208,33390592,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUhTUhNXhYTXhNhTXhNh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1389

noncomputable def box : Box := ⟨33144832,33161216,33357824,33390592,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1390

noncomputable def box : Box := ⟨33128448,33161216,33390592,33423360,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1391

noncomputable def box : Box := ⟨33128448,33144832,33390592,33406976,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUhTUhNXhYTXhNhTXhNh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1391
