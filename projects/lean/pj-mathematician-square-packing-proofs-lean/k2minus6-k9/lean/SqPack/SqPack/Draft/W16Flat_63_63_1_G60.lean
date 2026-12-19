import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G60

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1440

noncomputable def box : Box := ⟨33062912,33079296,33538048,33554432,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1440

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1441

noncomputable def box : Box := ⟨33079296,33095680,33521664,33554432,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1442

noncomputable def box : Box := ⟨33062912,33079296,33521664,33554432,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1442

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1443

noncomputable def box : Box := ⟨33079296,33095680,33521664,33538048,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1444

noncomputable def box : Box := ⟨33079296,33095680,33538048,33554432,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1444

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1445

noncomputable def box : Box := ⟨33030144,33062912,33488896,33554432,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1445

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1446

noncomputable def box : Box := ⟨33062912,33079296,33488896,33521664,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1446

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1447

noncomputable def box : Box := ⟨33079296,33095680,33488896,33505280,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTUUTUUh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1447

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1448

noncomputable def box : Box := ⟨33079296,33095680,33505280,33521664,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXhYTUUTUUh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1449

noncomputable def box : Box := ⟨33062912,33095680,33488896,33521664,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"Xgh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1449

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1450

noncomputable def box : Box := ⟨33062912,33079296,33521664,33554432,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"U"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1451

noncomputable def box : Box := ⟨33079296,33095680,33521664,33538048,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUUTUUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1452

noncomputable def box : Box := ⟨33079296,33095680,33538048,33554432,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUUTUUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1453

noncomputable def box : Box := ⟨33062912,33095680,33521664,33554432,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1454

noncomputable def box : Box := ⟨33095680,33161216,33423360,33488896,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1455

noncomputable def box : Box := ⟨33095680,33112064,33423360,33439744,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1455

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1456

noncomputable def box : Box := ⟨33095680,33112064,33439744,33456128,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1457

noncomputable def box : Box := ⟨33112064,33128448,33423360,33456128,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1458

noncomputable def box : Box := ⟨33095680,33112064,33423360,33439744,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTXUNUTXUNUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1459

noncomputable def box : Box := ⟨33095680,33112064,33439744,33456128,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTXUNUTXUNUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1460

noncomputable def box : Box := ⟨33112064,33128448,33423360,33439744,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1461

noncomputable def box : Box := ⟨33112064,33128448,33439744,33456128,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1462

noncomputable def box : Box := ⟨33095680,33112064,33456128,33472512,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1463

noncomputable def box : Box := ⟨33095680,33112064,33472512,33488896,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1463
