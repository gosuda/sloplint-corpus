import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G65

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1560

noncomputable def box : Box := ⟨33177600,33193984,33423360,33456128,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1561

noncomputable def box : Box := ⟨33161216,33193984,33456128,33488896,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1562

noncomputable def box : Box := ⟨33161216,33177600,33456128,33472512,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1563

noncomputable def box : Box := ⟨33161216,33177600,33472512,33488896,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1564

noncomputable def box : Box := ⟨33177600,33193984,33456128,33488896,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1565

noncomputable def box : Box := ⟨33193984,33226752,33423360,33488896,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1566

noncomputable def box : Box := ⟨33161216,33226752,33488896,33554432,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1567

noncomputable def box : Box := ⟨33161216,33193984,33488896,33521664,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1567

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1568

noncomputable def box : Box := ⟨33161216,33177600,33488896,33505280,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1568

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1569

noncomputable def box : Box := ⟨33161216,33177600,33505280,33521664,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1569

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1570

noncomputable def box : Box := ⟨33177600,33193984,33488896,33521664,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1570

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1571

noncomputable def box : Box := ⟨33161216,33193984,33521664,33554432,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1571

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1572

noncomputable def box : Box := ⟨33161216,33177600,33521664,33538048,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1572

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1573

noncomputable def box : Box := ⟨33161216,33177600,33538048,33554432,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1573

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1574

noncomputable def box : Box := ⟨33177600,33193984,33521664,33554432,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1574

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1575

noncomputable def box : Box := ⟨33193984,33226752,33488896,33554432,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1575

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1576

noncomputable def box : Box := ⟨33226752,33292288,33423360,33554432,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1576

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1577

noncomputable def box : Box := ⟨33292288,33325056,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgThgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1577

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1578

noncomputable def box : Box := ⟨33292288,33300480,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYUNYUNUNYTUUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1578

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1579

noncomputable def box : Box := ⟨33300480,33308672,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUUNYTUUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1579

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1580

noncomputable def box : Box := ⟨33292288,33300480,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYTNUNYTNUNXYUNYUN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1580

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1581

noncomputable def box : Box := ⟨33300480,33308672,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYTNUNYTNUNXYUNYUN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1581

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1582

noncomputable def box : Box := ⟨33292288,33308672,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1582

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1583

noncomputable def box : Box := ⟨33308672,33316864,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUUNYTUUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1583
