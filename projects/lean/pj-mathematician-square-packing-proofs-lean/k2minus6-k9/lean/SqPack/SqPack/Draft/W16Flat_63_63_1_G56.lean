import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G56

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1344

noncomputable def box : Box := ⟨33095680,33128448,33357824,33390592,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXhNhTXhNhNTNXYTXUNUTXUNUNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1345

noncomputable def box : Box := ⟨33095680,33112064,33357824,33374208,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXhYTXUNUTXUNUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1346

noncomputable def box : Box := ⟨33095680,33112064,33374208,33390592,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXUYTXUNUTXUNUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1347

noncomputable def box : Box := ⟨33112064,33128448,33357824,33390592,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTXUNUTXUNUNTNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1348

noncomputable def box : Box := ⟨33095680,33112064,33390592,33406976,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1349

noncomputable def box : Box := ⟨33095680,33112064,33406976,33423360,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1350

noncomputable def box : Box := ⟨33112064,33128448,33390592,33423360,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1351

noncomputable def box : Box := ⟨33095680,33112064,33390592,33406976,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXhYTXUNUTXUNUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1352

noncomputable def box : Box := ⟨33095680,33112064,33406976,33423360,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXUYTXUNUTXUNUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1353

noncomputable def box : Box := ⟨33112064,33128448,33390592,33423360,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTXUNXhNTXUNXhNNTNXYTXUNXhNTXUNUN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1354

noncomputable def box : Box := ⟨33128448,33161216,33357824,33423360,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1355

noncomputable def box : Box := ⟨33030144,33095680,33292288,33423360,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[1, 0, 0, 0],"YTXfYUTgggTXfYThgUg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1356

noncomputable def box : Box := ⟨33095680,33112064,33292288,33325056,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"U"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1357

noncomputable def box : Box := ⟨33112064,33128448,33292288,33325056,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTNUTNXhNXhYThhThgTXUYTNXhNTNXhNXhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1358

noncomputable def box : Box := ⟨33095680,33128448,33292288,33325056,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XgYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1359

noncomputable def box : Box := ⟨33095680,33128448,33325056,33357824,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XUYTXUYTNXhNTNXhNXhYThhThhTXUYTNXhNTNXhNXhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1359

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1360

noncomputable def box : Box := ⟨33095680,33128448,33325056,33357824,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XgYThgThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1361

noncomputable def box : Box := ⟨33128448,33161216,33292288,33325056,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNXhNTNXhNNTNXYTNXUNTNXhNNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1362

noncomputable def box : Box := ⟨33128448,33144832,33292288,33308672,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"TXYThhThhNXhYTUhTUh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1363

noncomputable def box : Box := ⟨33128448,33144832,33308672,33325056,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUhNXhYTUhTUh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1364

noncomputable def box : Box := ⟨33144832,33161216,33292288,33325056,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1365

noncomputable def box : Box := ⟨33128448,33161216,33325056,33357824,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNXhNTNXhNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1366

noncomputable def box : Box := ⟨33128448,33144832,33325056,33341440,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUhNXhYTUhTUh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1367

noncomputable def box : Box := ⟨33128448,33144832,33341440,33357824,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUhNXhYTUhTUh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1367
