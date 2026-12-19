import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G61

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1464

noncomputable def box : Box := ⟨33112064,33128448,33456128,33488896,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1465

noncomputable def box : Box := ⟨33095680,33112064,33456128,33472512,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTXUNUTXUNUXhYUThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1466

noncomputable def box : Box := ⟨33095680,33112064,33472512,33488896,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXUYTXUNUTXUNUXhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1467

noncomputable def box : Box := ⟨33112064,33128448,33456128,33472512,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1468

noncomputable def box : Box := ⟨33112064,33128448,33472512,33488896,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1469

noncomputable def box : Box := ⟨33128448,33161216,33423360,33488896,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1470

noncomputable def box : Box := ⟨33095680,33161216,33488896,33554432,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1471

noncomputable def box : Box := ⟨33095680,33128448,33488896,33521664,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUUTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1472

noncomputable def box : Box := ⟨33095680,33112064,33488896,33505280,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTXUNUTXUNUXgYThhThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1473

noncomputable def box : Box := ⟨33095680,33112064,33505280,33521664,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTXUNUTXUNUXgYThgTUh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1474

noncomputable def box : Box := ⟨33112064,33128448,33488896,33505280,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1475

noncomputable def box : Box := ⟨33112064,33128448,33505280,33521664,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1476

noncomputable def box : Box := ⟨33095680,33128448,33521664,33554432,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUUTUUNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1477

noncomputable def box : Box := ⟨33095680,33112064,33521664,33538048,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTXUNUTXUNUXhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1478

noncomputable def box : Box := ⟨33095680,33112064,33538048,33554432,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTXUNUTXUNUXhU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1479

noncomputable def box : Box := ⟨33112064,33128448,33521664,33538048,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1479

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1480

noncomputable def box : Box := ⟨33112064,33128448,33538048,33554432,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1481

noncomputable def box : Box := ⟨33128448,33161216,33488896,33554432,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1482

noncomputable def box : Box := ⟨33030144,33095680,33423360,33554432,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXfYUTgggTXfYTggThgh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1483

noncomputable def box : Box := ⟨33095680,33112064,33423360,33456128,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1484

noncomputable def box : Box := ⟨33112064,33128448,33423360,33439744,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXhYTUhTUh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1485

noncomputable def box : Box := ⟨33112064,33128448,33439744,33456128,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUhYTNUTNUXhYTUhTUh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1486

noncomputable def box : Box := ⟨33095680,33128448,33423360,33456128,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XhYThgThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1487

noncomputable def box : Box := ⟨33095680,33112064,33456128,33488896,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1487
