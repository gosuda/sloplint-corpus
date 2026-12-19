import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G63

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1512

noncomputable def box : Box := ⟨33390592,33406976,35454976,35471360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1513

noncomputable def box : Box := ⟨33390592,33406976,35471360,35487744,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1514

noncomputable def box : Box := ⟨33406976,33423360,35454976,35471360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1515

noncomputable def box : Box := ⟨33406976,33423360,35471360,35487744,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1516

noncomputable def box : Box := ⟨33390592,33406976,35454976,35487744,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1517

noncomputable def box : Box := ⟨33406976,33423360,35454976,35471360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1518

noncomputable def box : Box := ⟨33406976,33423360,35471360,35487744,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1519

noncomputable def box : Box := ⟨33390592,33406976,35487744,35504128,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1520

noncomputable def box : Box := ⟨33390592,33406976,35504128,35520512,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUUXYThgThgYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1521

noncomputable def box : Box := ⟨33406976,33423360,35487744,35520512,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThhTUhNTNXYTUUTUUN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1522

noncomputable def box : Box := ⟨33390592,33406976,35487744,35520512,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1523

noncomputable def box : Box := ⟨33406976,33423360,35487744,35504128,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1524

noncomputable def box : Box := ⟨33406976,33423360,35504128,35520512,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1525

noncomputable def box : Box := ⟨33292288,33357824,35389440,35520512,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTgfThgXYTffTffYTffTggTXYTggTggYTUhTXgYUTgggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1526

noncomputable def box : Box := ⟨33357824,33390592,35389440,35454976,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTgfTgfYTggTggXhYTffTffTXYTgfTgfYThgThgXUYTgfTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1527

noncomputable def box : Box := ⟨33390592,33406976,35389440,35422208,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYThgThgUTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1527

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1528

noncomputable def box : Box := ⟨33406976,33423360,35389440,35405824,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1529

noncomputable def box : Box := ⟨33406976,33423360,35405824,35422208,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1530

noncomputable def box : Box := ⟨33390592,33423360,35389440,35422208,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1531

noncomputable def box : Box := ⟨33390592,33406976,35422208,35454976,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1532

noncomputable def box : Box := ⟨33406976,33423360,35422208,35454976,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgThgYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1533

noncomputable def box : Box := ⟨33390592,33406976,35422208,35454976,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1534

noncomputable def box : Box := ⟨33406976,33423360,35422208,35454976,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTghTgh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1535

noncomputable def box : Box := ⟨33357824,33390592,35389440,35454976,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTUgTXhYUTgfh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1535
