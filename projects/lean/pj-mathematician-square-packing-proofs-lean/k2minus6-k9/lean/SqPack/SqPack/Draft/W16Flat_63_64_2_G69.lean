import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G69

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1656

noncomputable def box : Box := ⟨33406976,33423360,34013184,34029568,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1656

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1657

noncomputable def box : Box := ⟨33406976,33423360,34029568,34045952,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1657

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1658

noncomputable def box : Box := ⟨33390592,33406976,34045952,34078720,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThhThhXYTggUYTggThg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1658

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1659

noncomputable def box : Box := ⟨33406976,33423360,34045952,34078720,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[10],[3, 1],"YTNXYTUhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1659

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1660

noncomputable def box : Box := ⟨33390592,33406976,34045952,34078720,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 1],"YTXYTggUYThhTggXYTggTggYTggTggTXUYTggTggXhYTggU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1660

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1661

noncomputable def box : Box := ⟨33406976,33423360,34045952,34062336,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[3, 1],"TXYThhThhYTNXUNTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1661

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1662

noncomputable def box : Box := ⟨33406976,33423360,34062336,34078720,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"TXYThhThgYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1662

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1663

noncomputable def box : Box := ⟨33292288,33357824,33947648,34013184,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThgYTXUYTggTggXhYUTggTXYhUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1663

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1664

noncomputable def box : Box := ⟨33292288,33357824,33947648,34013184,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTUg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1665

noncomputable def box : Box := ⟨33292288,33357824,34013184,34078720,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"XYThgThhYTXYTgfTgfYTggTggXUYTffTffTXYTgfTffYTggTggXYUUYTffTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1666

noncomputable def box : Box := ⟨33292288,33357824,34013184,34078720,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTffThgYTXgYUTffhTXhYTffTggh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1667

noncomputable def box : Box := ⟨33357824,33390592,33947648,33980416,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThUTUUXYTggTggYThgThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1668

noncomputable def box : Box := ⟨33357824,33390592,33980416,34013184,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1669

noncomputable def box : Box := ⟨33390592,33406976,33947648,33980416,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1670

noncomputable def box : Box := ⟨33406976,33423360,33947648,33980416,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgThgYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1671

noncomputable def box : Box := ⟨33390592,33406976,33947648,33980416,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXhUTUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1671

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1672

noncomputable def box : Box := ⟨33406976,33423360,33947648,33964032,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1673

noncomputable def box : Box := ⟨33406976,33423360,33964032,33980416,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYUUYTggTgh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1674

noncomputable def box : Box := ⟨33390592,33406976,33980416,34013184,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1675

noncomputable def box : Box := ⟨33406976,33423360,33980416,33996800,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1676

noncomputable def box : Box := ⟨33406976,33423360,33996800,34013184,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1677

noncomputable def box : Box := ⟨33390592,33406976,33980416,34013184,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1678

noncomputable def box : Box := ⟨33406976,33423360,33980416,33996800,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYUUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1679

noncomputable def box : Box := ⟨33406976,33423360,33996800,34013184,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYUUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1679
