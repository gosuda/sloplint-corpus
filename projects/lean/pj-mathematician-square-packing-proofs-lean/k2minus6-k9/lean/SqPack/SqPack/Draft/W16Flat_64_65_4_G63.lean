import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G63

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1512

noncomputable def box : Box := ⟨34045952,34078720,34537472,34603008,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1513

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1514

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1515

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXgYUUhTXhYUUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1516

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1517

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTffTffXhYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1518

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTfgYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1519

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXhYUUUTXgYUUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1520

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1521

noncomputable def box : Box := ⟨34013184,34045952,34471936,34504704,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1522

noncomputable def box : Box := ⟨34013184,34045952,34504704,34537472,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1523

noncomputable def box : Box := ⟨34013184,34045952,34504704,34537472,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUUThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1524

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1525

noncomputable def box : Box := ⟨34013184,34045952,34471936,34537472,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1526

noncomputable def box : Box := ⟨34045952,34078720,34471936,34504704,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXYTgfTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1527

noncomputable def box : Box := ⟨34045952,34078720,34504704,34537472,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1528

noncomputable def box : Box := ⟨34013184,34045952,34537472,34570240,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1529

noncomputable def box : Box := ⟨34013184,34045952,34537472,34570240,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYThhTUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1530

noncomputable def box : Box := ⟨34013184,34045952,34570240,34603008,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1531

noncomputable def box : Box := ⟨34045952,34078720,34537472,34603008,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1532

noncomputable def box : Box := ⟨34013184,34045952,34537472,34603008,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1533

noncomputable def box : Box := ⟨34045952,34078720,34537472,34570240,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1534

noncomputable def box : Box := ⟨34045952,34078720,34570240,34603008,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1535

noncomputable def box : Box := ⟨33816576,33947648,34340864,34471936,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTXgYTffTffUYTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1535
