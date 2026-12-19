import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G62

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1488

noncomputable def box : Box := ⟨33112064,33128448,33456128,33472512,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhYTNUTNUXhYTUhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1489

noncomputable def box : Box := ⟨33112064,33128448,33472512,33488896,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1490

noncomputable def box : Box := ⟨33095680,33128448,33456128,33488896,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XhYTUgThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1491

noncomputable def box : Box := ⟨33128448,33161216,33423360,33456128,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1492

noncomputable def box : Box := ⟨33128448,33144832,33423360,33439744,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTUhTUhNXhYTUUTUU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1493

noncomputable def box : Box := ⟨33128448,33144832,33439744,33456128,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUhN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1494

noncomputable def box : Box := ⟨33128448,33144832,33439744,33456128,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XUYTUUTUU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1495

noncomputable def box : Box := ⟨33144832,33161216,33423360,33456128,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1496

noncomputable def box : Box := ⟨33128448,33161216,33456128,33488896,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1497

noncomputable def box : Box := ⟨33128448,33144832,33456128,33472512,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUhTUUN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1498

noncomputable def box : Box := ⟨33128448,33144832,33456128,33472512,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XUYTUUTUU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1499

noncomputable def box : Box := ⟨33128448,33144832,33472512,33488896,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1500

noncomputable def box : Box := ⟨33144832,33161216,33456128,33488896,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1501

noncomputable def box : Box := ⟨33095680,33128448,33423360,33488896,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"YTUgTXghg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1502

noncomputable def box : Box := ⟨33128448,33144832,33423360,33456128,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUhTUg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1503

noncomputable def box : Box := ⟨33144832,33161216,33423360,33439744,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1503

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1504

noncomputable def box : Box := ⟨33144832,33161216,33439744,33456128,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUUTUhNXYThgThgYTNUTNU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1505

noncomputable def box : Box := ⟨33128448,33161216,33423360,33456128,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XUYTXhYThhThhhTXhYThhThgh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1506

noncomputable def box : Box := ⟨33128448,33144832,33456128,33488896,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXgYUUgTXhYThhThhh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1507

noncomputable def box : Box := ⟨33144832,33161216,33456128,33472512,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYThgThgYTNUTNU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1508

noncomputable def box : Box := ⟨33144832,33161216,33472512,33488896,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1509

noncomputable def box : Box := ⟨33128448,33161216,33456128,33488896,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XUYTXhYThgTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1510

noncomputable def box : Box := ⟨33095680,33112064,33488896,33521664,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThgThg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1511

noncomputable def box : Box := ⟨33112064,33128448,33488896,33505280,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhYTNUTNUXhYThhTUh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1511
