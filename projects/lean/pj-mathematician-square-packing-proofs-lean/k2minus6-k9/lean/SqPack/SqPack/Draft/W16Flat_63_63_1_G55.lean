import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G55

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1320

noncomputable def box : Box := ⟨33062912,33079296,33390592,33423360,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTXhYUTUhU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1321

noncomputable def box : Box := ⟨33079296,33095680,33390592,33406976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1322

noncomputable def box : Box := ⟨33079296,33095680,33406976,33423360,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1323

noncomputable def box : Box := ⟨33030144,33062912,33357824,33423360,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"g"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1324

noncomputable def box : Box := ⟨33062912,33079296,33357824,33390592,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"h"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1325

noncomputable def box : Box := ⟨33079296,33095680,33357824,33390592,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTUhTXhUhhTXhYTXhUhTXhUhh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1326

noncomputable def box : Box := ⟨33062912,33095680,33357824,33390592,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XgYUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1327

noncomputable def box : Box := ⟨33062912,33079296,33390592,33423360,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"h"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1328

noncomputable def box : Box := ⟨33079296,33095680,33390592,33406976,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXhYTXhUhTXhUhh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1329

noncomputable def box : Box := ⟨33079296,33095680,33406976,33423360,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXhYTXhUhTXhUhh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1330

noncomputable def box : Box := ⟨33062912,33095680,33390592,33423360,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"XgYTggThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1331

noncomputable def box : Box := ⟨33095680,33161216,33292288,33357824,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1332

noncomputable def box : Box := ⟨33095680,33128448,33292288,33325056,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1333

noncomputable def box : Box := ⟨33095680,33112064,33292288,33308672,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXhYTXhNUTXhNUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1334

noncomputable def box : Box := ⟨33095680,33112064,33308672,33325056,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXhYTXhNUTXhNUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1335

noncomputable def box : Box := ⟨33112064,33128448,33292288,33308672,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1335

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1336

noncomputable def box : Box := ⟨33112064,33128448,33308672,33325056,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1337

noncomputable def box : Box := ⟨33095680,33128448,33325056,33357824,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTXUNhTXUNhNTNXYTXhNhTXhNhNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1338

noncomputable def box : Box := ⟨33095680,33112064,33325056,33341440,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"TXhYTXUNUTXUNUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1339

noncomputable def box : Box := ⟨33095680,33112064,33341440,33357824,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXhYTXUNUTXUNUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1340

noncomputable def box : Box := ⟨33112064,33128448,33325056,33341440,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1341

noncomputable def box : Box := ⟨33112064,33128448,33341440,33357824,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1342

noncomputable def box : Box := ⟨33128448,33161216,33292288,33357824,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1343

noncomputable def box : Box := ⟨33095680,33161216,33357824,33423360,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1343
