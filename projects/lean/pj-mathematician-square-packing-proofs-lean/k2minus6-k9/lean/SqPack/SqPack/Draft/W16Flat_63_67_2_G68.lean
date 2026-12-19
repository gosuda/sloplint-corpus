import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G68

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1632

noncomputable def box : Box := ⟨33390592,33406976,35618816,35651584,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYThhThhXhYTggThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1633

noncomputable def box : Box := ⟨33406976,33423360,35618816,35651584,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1634

noncomputable def box : Box := ⟨33390592,33406976,35618816,35651584,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTgghYTghUXYThgTggYTggTggTUh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1635

noncomputable def box : Box := ⟨33406976,33423360,35618816,35635200,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYThhTggYTNXYhhNTNhXYThhThhYThhThXhYhh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1636

noncomputable def box : Box := ⟨33406976,33423360,35635200,35651584,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTNhTNhXYTggTggYThgThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1637

noncomputable def box : Box := ⟨33292288,33357824,35520512,35586048,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 1],"TXYTggThgYTXgYTggTgghTXhYTggTggXhYUTffXYTggTggYThgThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1638

noncomputable def box : Box := ⟨33292288,33357824,35586048,35651584,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 1],"XYTgfThgYTXYUUYTggTggXgYTffTffTXYTgfUYThgTggXhYTffTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1639

noncomputable def box : Box := ⟨33292288,33357824,35586048,35651584,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 1],"XYTffTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1639

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1640

noncomputable def box : Box := ⟨33357824,33390592,35520512,35553280,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYTggTggYThUTUXhhXYTggTggYThgThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1640

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1641

noncomputable def box : Box := ⟨33357824,33390592,35553280,35586048,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYThhThhYThhThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1641

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1642

noncomputable def box : Box := ⟨33390592,33406976,35520512,35553280,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1642

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1643

noncomputable def box : Box := ⟨33406976,33423360,35520512,35553280,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgThgYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1643

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1644

noncomputable def box : Box := ⟨33390592,33406976,35520512,35553280,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUXhUTUh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1644

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1645

noncomputable def box : Box := ⟨33406976,33423360,35520512,35536896,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1645

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1646

noncomputable def box : Box := ⟨33406976,33423360,35536896,35553280,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1646

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1647

noncomputable def box : Box := ⟨33390592,33406976,35553280,35586048,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1647

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1648

noncomputable def box : Box := ⟨33406976,33423360,35553280,35569664,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1648

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1649

noncomputable def box : Box := ⟨33406976,33423360,35569664,35586048,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1649

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1650

noncomputable def box : Box := ⟨33390592,33406976,35553280,35586048,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1650

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1651

noncomputable def box : Box := ⟨33406976,33423360,35553280,35569664,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYUUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1651

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1652

noncomputable def box : Box := ⟨33406976,33423360,35569664,35586048,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYUUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1652

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1653

noncomputable def box : Box := ⟨33357824,33390592,35520512,35586048,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7],[0, 0, 1],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1653

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1654

noncomputable def box : Box := ⟨33390592,33423360,35520512,35553280,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1654

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1655

noncomputable def box : Box := ⟨33390592,33423360,35520512,35553280,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTggTggYTXhYTggUhTXhUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1655
