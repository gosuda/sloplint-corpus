import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G69

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1656

noncomputable def box : Box := ⟨33390592,33423360,35553280,35586048,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXhhhThUYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1656

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1657

noncomputable def box : Box := ⟨33390592,33423360,35553280,35586048,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTUXhYUhTUXhh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1657

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1658

noncomputable def box : Box := ⟨33357824,33390592,35586048,35618816,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhThhYTUhThhXYTggTggYThhThU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1658

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1659

noncomputable def box : Box := ⟨33357824,33390592,35618816,35651584,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[0, 0, 0],"TXYThhTghYThhThXUYTgggXYTggTXghhYThgThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1659

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1660

noncomputable def box : Box := ⟨33390592,33406976,35586048,35618816,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1660

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1661

noncomputable def box : Box := ⟨33406976,33423360,35586048,35602432,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1661

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1662

noncomputable def box : Box := ⟨33406976,33423360,35602432,35618816,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1662

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1663

noncomputable def box : Box := ⟨33390592,33406976,35586048,35618816,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1663

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1664

noncomputable def box : Box := ⟨33406976,33423360,35586048,35602432,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1665

noncomputable def box : Box := ⟨33406976,33423360,35602432,35618816,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1666

noncomputable def box : Box := ⟨33390592,33406976,35618816,35651584,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[0, 0],"YTXUYTggThgXUYTggTggTXUYTgghXYUhYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1667

noncomputable def box : Box := ⟨33406976,33423360,35618816,35635200,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1668

noncomputable def box : Box := ⟨33406976,33423360,35635200,35651584,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"TXYTghUYThhTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1669

noncomputable def box : Box := ⟨33390592,33406976,35618816,35651584,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1670

noncomputable def box : Box := ⟨33406976,33423360,35618816,35635200,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1671

noncomputable def box : Box := ⟨33406976,33423360,35635200,35651584,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1671

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1672

noncomputable def box : Box := ⟨33357824,33390592,35586048,35651584,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"YTXYTffTffYThgTgfXYUTffYTgfTffTXYTgfTggYThhThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1673

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThXhhThhYTXUYTggTggUTXUYTffTffU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1674

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTUhTUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1675

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTffTggUTXUYTggTggU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1676

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTUhTUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1677

noncomputable def box : Box := ⟨33423360,33554432,35389440,35520512,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1678

noncomputable def box : Box := ⟨33423360,33439744,35389440,35405824,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1679

noncomputable def box : Box := ⟨33423360,33439744,35389440,35405824,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1679
