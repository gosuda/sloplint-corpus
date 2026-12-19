import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G64

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1536

noncomputable def box : Box := ⟨33161216,33292288,33292288,33423360,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1537

noncomputable def box : Box := ⟨33161216,33226752,33292288,33357824,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1538

noncomputable def box : Box := ⟨33161216,33193984,33292288,33325056,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1539

noncomputable def box : Box := ⟨33161216,33177600,33292288,33308672,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1540

noncomputable def box : Box := ⟨33161216,33177600,33308672,33325056,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYThhThhYTNUTNXhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1541

noncomputable def box : Box := ⟨33177600,33193984,33292288,33325056,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1542

noncomputable def box : Box := ⟨33161216,33193984,33325056,33357824,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1543

noncomputable def box : Box := ⟨33161216,33177600,33325056,33341440,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1544

noncomputable def box : Box := ⟨33161216,33177600,33341440,33357824,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXYTNUTNUNXYThhThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1545

noncomputable def box : Box := ⟨33177600,33193984,33325056,33357824,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1546

noncomputable def box : Box := ⟨33193984,33226752,33292288,33357824,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1547

noncomputable def box : Box := ⟨33161216,33226752,33357824,33423360,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1548

noncomputable def box : Box := ⟨33161216,33193984,33357824,33390592,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TNXYTXYTNXhNTNXhNNXYThgThhYTNXhNTNXhNTXYTNXhNTNXhNNXYThhThhYTNXhNTNUN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1549

noncomputable def box : Box := ⟨33161216,33193984,33390592,33423360,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1550

noncomputable def box : Box := ⟨33161216,33177600,33390592,33406976,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXhNTNXhNNXYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1551

noncomputable def box : Box := ⟨33161216,33177600,33406976,33423360,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1551

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1552

noncomputable def box : Box := ⟨33177600,33193984,33390592,33423360,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1553

noncomputable def box : Box := ⟨33193984,33226752,33357824,33423360,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1554

noncomputable def box : Box := ⟨33226752,33292288,33292288,33423360,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1555

noncomputable def box : Box := ⟨33161216,33292288,33423360,33554432,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1556

noncomputable def box : Box := ⟨33161216,33226752,33423360,33488896,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1557

noncomputable def box : Box := ⟨33161216,33193984,33423360,33456128,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1558

noncomputable def box : Box := ⟨33161216,33177600,33423360,33439744,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1559

noncomputable def box : Box := ⟨33161216,33177600,33439744,33456128,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1559
