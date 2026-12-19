import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G70

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1680

noncomputable def box : Box := ⟨33423360,33439744,35405824,35422208,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1681

noncomputable def box : Box := ⟨33439744,33456128,35389440,35422208,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1682

noncomputable def box : Box := ⟨33423360,33439744,35389440,35405824,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1683

noncomputable def box : Box := ⟨33423360,33439744,35405824,35422208,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1684

noncomputable def box : Box := ⟨33439744,33456128,35389440,35405824,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1685

noncomputable def box : Box := ⟨33439744,33456128,35405824,35422208,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUUN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1686

noncomputable def box : Box := ⟨33423360,33439744,35422208,35438592,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1687

noncomputable def box : Box := ⟨33423360,33439744,35438592,35454976,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1687

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1688

noncomputable def box : Box := ⟨33423360,33439744,35438592,35454976,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1688

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1689

noncomputable def box : Box := ⟨33439744,33456128,35422208,35454976,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1689

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1690

noncomputable def box : Box := ⟨33423360,33439744,35422208,35438592,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1690

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1691

noncomputable def box : Box := ⟨33423360,33439744,35438592,35454976,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1691

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1692

noncomputable def box : Box := ⟨33439744,33456128,35422208,35438592,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1692

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1693

noncomputable def box : Box := ⟨33439744,33456128,35438592,35454976,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1693

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1694

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1694

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1695

noncomputable def box : Box := ⟨33423360,33439744,35389440,35422208,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYThhThhXUYThgThgTXYTgfTgfYTggTgfXYUTffYTggTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1695

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1696

noncomputable def box : Box := ⟨33439744,33456128,35389440,35405824,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1696

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1697

noncomputable def box : Box := ⟨33439744,33456128,35405824,35422208,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYTUhTUUXYThhTffYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1697

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1698

noncomputable def box : Box := ⟨33423360,33439744,35389440,35422208,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYUTgghTXhYTffTffh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1698

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1699

noncomputable def box : Box := ⟨33439744,33456128,35389440,35405824,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1699

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1700

noncomputable def box : Box := ⟨33439744,33456128,35405824,35422208,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTfhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1700

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1701

noncomputable def box : Box := ⟨33423360,33439744,35422208,35438592,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTghYTggThhXYTffTggYTggThg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1701

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1702

noncomputable def box : Box := ⟨33423360,33439744,35438592,35454976,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgThgYThhThg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1702

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1703

noncomputable def box : Box := ⟨33439744,33456128,35422208,35438592,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1703
