import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G61

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1464

noncomputable def box : Box := ⟨33947648,34013184,34340864,34406400,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTUgYTXYUTffYTffTggXUYTffTffTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1465

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1466

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1467

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0, 0, 0],"YTXhYTffUXgYhTffTXhYUUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1468

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1469

noncomputable def box : Box := ⟨34013184,34045952,34340864,34373632,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1470

noncomputable def box : Box := ⟨34013184,34045952,34340864,34373632,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYThhTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1471

noncomputable def box : Box := ⟨34013184,34045952,34373632,34406400,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1472

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1473

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTgfTggYThgThXghTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1474

noncomputable def box : Box := ⟨34045952,34078720,34340864,34373632,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1475

noncomputable def box : Box := ⟨34045952,34078720,34373632,34406400,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1476

noncomputable def box : Box := ⟨34013184,34045952,34406400,34439168,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1477

noncomputable def box : Box := ⟨34013184,34045952,34406400,34439168,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUUThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1478

noncomputable def box : Box := ⟨34013184,34045952,34439168,34471936,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1479

noncomputable def box : Box := ⟨34013184,34045952,34439168,34471936,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYThhTUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1480

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1481

noncomputable def box : Box := ⟨34013184,34045952,34406400,34439168,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1482

noncomputable def box : Box := ⟨34013184,34045952,34439168,34471936,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1483

noncomputable def box : Box := ⟨34045952,34078720,34406400,34439168,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTgfNXYTgfTffNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1484

noncomputable def box : Box := ⟨34045952,34078720,34439168,34471936,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"TXYTXYTggTgfNXYTgfTffNTXYTffTgfNXYTffTffNNXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTfgNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1485

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1486

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1487

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1487
