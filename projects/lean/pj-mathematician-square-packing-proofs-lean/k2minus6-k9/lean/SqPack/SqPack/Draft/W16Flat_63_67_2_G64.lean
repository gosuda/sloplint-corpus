import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G64

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1536

noncomputable def box : Box := ⟨33390592,33423360,35389440,35422208,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0],"TXYTgfTffYThgTUgXYTffTffYTggTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1537

noncomputable def box : Box := ⟨33390592,33423360,35422208,35454976,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0],"TXYTgfThgYTXhYUTgghTXhYTggTgghXYTffTggYThgThg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1538

noncomputable def box : Box := ⟨33357824,33390592,35454976,35487744,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0],"TXYTggTggYThhTUhXYUTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1539

noncomputable def box : Box := ⟨33357824,33390592,35487744,35520512,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhUhTXhhhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1540

noncomputable def box : Box := ⟨33390592,33406976,35454976,35487744,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1541

noncomputable def box : Box := ⟨33406976,33423360,35454976,35471360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1542

noncomputable def box : Box := ⟨33406976,33423360,35471360,35487744,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1543

noncomputable def box : Box := ⟨33390592,33406976,35454976,35487744,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYUTgghTXhUh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1544

noncomputable def box : Box := ⟨33406976,33423360,35454976,35471360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1545

noncomputable def box : Box := ⟨33406976,33423360,35471360,35487744,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYUUYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1546

noncomputable def box : Box := ⟨33390592,33406976,35487744,35520512,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1547

noncomputable def box : Box := ⟨33406976,33423360,35487744,35504128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1548

noncomputable def box : Box := ⟨33406976,33423360,35504128,35520512,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1549

noncomputable def box : Box := ⟨33390592,33406976,35487744,35520512,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhUUTUXhU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1550

noncomputable def box : Box := ⟨33406976,33423360,35487744,35504128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1551

noncomputable def box : Box := ⟨33406976,33423360,35504128,35520512,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1551

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1552

noncomputable def box : Box := ⟨33357824,33390592,35454976,35520512,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYTggTggUTXhYTggTggXgYUTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1553

noncomputable def box : Box := ⟨33390592,33423360,35454976,35487744,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXUYThgTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1554

noncomputable def box : Box := ⟨33390592,33423360,35454976,35487744,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1555

noncomputable def box : Box := ⟨33390592,33406976,35487744,35520512,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1556

noncomputable def box : Box := ⟨33406976,33423360,35487744,35520512,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYUTggYTggTggXhUTXUYTggTggXUU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1557

noncomputable def box : Box := ⟨33390592,33423360,35487744,35520512,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1558

noncomputable def box : Box := ⟨33292288,33325056,35520512,35586048,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYThgTggXhYTggTggTXYTgghYTUgTggXhYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1559

noncomputable def box : Box := ⟨33325056,33357824,35520512,35553280,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1559
