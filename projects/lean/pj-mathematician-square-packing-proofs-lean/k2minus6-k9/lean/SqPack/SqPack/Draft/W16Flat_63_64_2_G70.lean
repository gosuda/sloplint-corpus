import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G70

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1680

noncomputable def box : Box := ⟨33357824,33390592,33947648,34013184,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggThgXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1681

noncomputable def box : Box := ⟨33390592,33423360,33947648,33980416,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1682

noncomputable def box : Box := ⟨33390592,33423360,33947648,33980416,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"XYThgThgYTXhYTggUhTXhUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1683

noncomputable def box : Box := ⟨33390592,33423360,33980416,34013184,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXhhhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1684

noncomputable def box : Box := ⟨33390592,33423360,33980416,34013184,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTUUTUXhh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1685

noncomputable def box : Box := ⟨33357824,33390592,34013184,34045952,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1686

noncomputable def box : Box := ⟨33357824,33390592,34045952,34078720,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0],"TXYThhTggYThhThUXYTggThhYThgThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1687

noncomputable def box : Box := ⟨33390592,33406976,34013184,34045952,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1687

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1688

noncomputable def box : Box := ⟨33406976,33423360,34013184,34029568,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1688

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1689

noncomputable def box : Box := ⟨33406976,33423360,34029568,34045952,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1689

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1690

noncomputable def box : Box := ⟨33390592,33406976,34013184,34045952,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1690

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1691

noncomputable def box : Box := ⟨33406976,33423360,34013184,34029568,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1691

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1692

noncomputable def box : Box := ⟨33406976,33423360,34029568,34045952,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1692

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1693

noncomputable def box : Box := ⟨33390592,33406976,34045952,34062336,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1693

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1694

noncomputable def box : Box := ⟨33390592,33406976,34062336,34078720,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 1],"TXUYTggUXYUUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1694

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1695

noncomputable def box : Box := ⟨33406976,33423360,34045952,34078720,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 1],"YTXYThgThgYThhThhXYTggTggYThgThgTXYTggTggYThhThgXYTggTggYThgTgh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1695

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1696

noncomputable def box : Box := ⟨33390592,33406976,34045952,34078720,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1696

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1697

noncomputable def box : Box := ⟨33406976,33423360,34045952,34062336,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1697

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1698

noncomputable def box : Box := ⟨33406976,33423360,34062336,34078720,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1698

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1699

noncomputable def box : Box := ⟨33357824,33390592,34013184,34078720,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYThgTgfXYTffTffYTggTffTXYTggTggYThhThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1699

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1700

noncomputable def box : Box := ⟨33390592,33423360,34013184,34045952,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThUThhYTXUYTggTggUTXUYTffTffU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1700

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1701

noncomputable def box : Box := ⟨33390592,33423360,34013184,34045952,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTUhTUh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1701

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1702

noncomputable def box : Box := ⟨33390592,33423360,34045952,34078720,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTffTggUTXUYTggTggU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1702

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1703

noncomputable def box : Box := ⟨33390592,33423360,34045952,34078720,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTUhTUh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1703
