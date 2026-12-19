import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G59

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1416

noncomputable def box : Box := ⟨33079296,33095680,33456128,33488896,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1417

noncomputable def box : Box := ⟨33062912,33079296,33456128,33472512,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1418

noncomputable def box : Box := ⟨33062912,33079296,33472512,33488896,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1419

noncomputable def box : Box := ⟨33079296,33095680,33456128,33472512,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1420

noncomputable def box : Box := ⟨33079296,33095680,33472512,33488896,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1421

noncomputable def box : Box := ⟨33030144,33062912,33423360,33488896,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"g"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1422

noncomputable def box : Box := ⟨33062912,33095680,33423360,33456128,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTXhYTXhUhTXhUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1423

noncomputable def box : Box := ⟨33062912,33095680,33423360,33456128,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0, 0],"XgYThgh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1424

noncomputable def box : Box := ⟨33062912,33079296,33456128,33488896,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"h"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1425

noncomputable def box : Box := ⟨33079296,33095680,33456128,33472512,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTUhTUUh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1426

noncomputable def box : Box := ⟨33079296,33095680,33472512,33488896,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUUTUUU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1427

noncomputable def box : Box := ⟨33062912,33095680,33456128,33488896,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XgU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1428

noncomputable def box : Box := ⟨33030144,33062912,33488896,33554432,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYTXhhhTXhUhhTXgYTXhUhTXgUhh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1429

noncomputable def box : Box := ⟨33062912,33079296,33488896,33505280,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNXhUTXUNXhUN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1430

noncomputable def box : Box := ⟨33062912,33079296,33488896,33505280,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1431

noncomputable def box : Box := ⟨33062912,33079296,33505280,33521664,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNXhUTXUNUN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1431

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1432

noncomputable def box : Box := ⟨33062912,33079296,33505280,33521664,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1432

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1433

noncomputable def box : Box := ⟨33079296,33095680,33488896,33521664,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1434

noncomputable def box : Box := ⟨33062912,33079296,33488896,33521664,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1435

noncomputable def box : Box := ⟨33079296,33095680,33488896,33505280,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1436

noncomputable def box : Box := ⟨33079296,33095680,33505280,33521664,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1436

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1437

noncomputable def box : Box := ⟨33062912,33079296,33521664,33538048,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1438

noncomputable def box : Box := ⟨33062912,33079296,33521664,33538048,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1438

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1439

noncomputable def box : Box := ⟨33062912,33079296,33538048,33554432,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1439
