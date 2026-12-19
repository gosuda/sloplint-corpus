import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G63

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1512

noncomputable def box : Box := ⟨33112064,33128448,33505280,33521664,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNUTNUXhYTUhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1513

noncomputable def box : Box := ⟨33095680,33128448,33488896,33521664,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTUhTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1514

noncomputable def box : Box := ⟨33095680,33112064,33521664,33554432,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1515

noncomputable def box : Box := ⟨33112064,33128448,33521664,33538048,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1516

noncomputable def box : Box := ⟨33112064,33128448,33538048,33554432,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNUTNUXhYThhTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1517

noncomputable def box : Box := ⟨33095680,33128448,33521664,33554432,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYThhTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1518

noncomputable def box : Box := ⟨33128448,33161216,33488896,33521664,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1519

noncomputable def box : Box := ⟨33128448,33144832,33488896,33505280,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXUYTUhTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1520

noncomputable def box : Box := ⟨33128448,33144832,33505280,33521664,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1521

noncomputable def box : Box := ⟨33144832,33161216,33488896,33521664,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1522

noncomputable def box : Box := ⟨33128448,33161216,33521664,33554432,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1523

noncomputable def box : Box := ⟨33128448,33144832,33521664,33538048,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1524

noncomputable def box : Box := ⟨33128448,33144832,33538048,33554432,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYUThhYTUhTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1525

noncomputable def box : Box := ⟨33144832,33161216,33521664,33554432,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1526

noncomputable def box : Box := ⟨33095680,33128448,33488896,33554432,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXghhTXgUg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1527

noncomputable def box : Box := ⟨33128448,33144832,33488896,33521664,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXhYThhThhhTXhYThhThhh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1527

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1528

noncomputable def box : Box := ⟨33144832,33161216,33488896,33505280,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1529

noncomputable def box : Box := ⟨33144832,33161216,33505280,33521664,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1530

noncomputable def box : Box := ⟨33128448,33161216,33488896,33521664,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XUYTXhYThhThhUTXhYThhThhU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1531

noncomputable def box : Box := ⟨33128448,33144832,33521664,33554432,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYThhThhhTXhUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1532

noncomputable def box : Box := ⟨33144832,33161216,33521664,33538048,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1533

noncomputable def box : Box := ⟨33144832,33161216,33538048,33554432,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1534

noncomputable def box : Box := ⟨33128448,33144832,33521664,33554432,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1535

noncomputable def box : Box := ⟨33144832,33161216,33521664,33554432,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYThhThhUTXUYThhThgU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1535
