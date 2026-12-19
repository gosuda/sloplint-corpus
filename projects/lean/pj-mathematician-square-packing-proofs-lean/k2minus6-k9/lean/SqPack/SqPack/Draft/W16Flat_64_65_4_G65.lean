import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G65

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1560

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTfgTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1561

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYTggThgN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1562

noncomputable def box : Box := ⟨34013184,34045952,34406400,34471936,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1563

noncomputable def box : Box := ⟨34045952,34078720,34406400,34439168,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTUhTXhYTggTggXhYhTggNXYTggThhN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1564

noncomputable def box : Box := ⟨34045952,34078720,34439168,34471936,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1565

noncomputable def box : Box := ⟨34045952,34078720,34439168,34471936,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[2, 0, 0, 0, 0],"XYTXhYTggTggUTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1566

noncomputable def box : Box := ⟨34013184,34045952,34406400,34471936,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYUUYTfgTffXYTffUYTggTffTXYTffTffYTggTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1567

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYThhTXgYhTgghNXYTggThgN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1568

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhTUhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1569

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 0, 0],"XYTXgYgghThXhhYTXYTfgTffYTggTggXYTffTffYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1570

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUUThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1571

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhThgYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1572

noncomputable def box : Box := ⟨34013184,34045952,34471936,34537472,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1573

noncomputable def box : Box := ⟨34045952,34078720,34471936,34504704,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1574

noncomputable def box : Box := ⟨34045952,34078720,34504704,34537472,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1575

noncomputable def box : Box := ⟨34013184,34045952,34471936,34537472,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1576

noncomputable def box : Box := ⟨34045952,34078720,34471936,34504704,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1577

noncomputable def box : Box := ⟨34045952,34078720,34504704,34537472,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTffN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1578

noncomputable def box : Box := ⟨34013184,34045952,34537472,34603008,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1579

noncomputable def box : Box := ⟨34045952,34078720,34537472,34570240,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1580

noncomputable def box : Box := ⟨34045952,34078720,34570240,34603008,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1581

noncomputable def box : Box := ⟨34013184,34045952,34537472,34603008,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTgfYThhTggXYTggTffYTggTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1582

noncomputable def box : Box := ⟨34045952,34078720,34537472,34570240,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXhYTNfTNfXhYTffTffTXhYTNfTNfXhYTffTffN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1583

noncomputable def box : Box := ⟨34045952,34078720,34570240,34603008,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXhYTNfTNgXhYTffTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1583
