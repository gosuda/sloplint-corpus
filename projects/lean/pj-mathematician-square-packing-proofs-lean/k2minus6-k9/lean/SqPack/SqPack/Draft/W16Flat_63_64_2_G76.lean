import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G76

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1824

noncomputable def box : Box := ⟨33423360,33439744,34045952,34062336,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1824

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1825

noncomputable def box : Box := ⟨33423360,33439744,34062336,34078720,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0],"XYTUUTUhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1825

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1826

noncomputable def box : Box := ⟨33423360,33439744,34062336,34078720,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTXUNU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1826

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1827

noncomputable def box : Box := ⟨33439744,33456128,34045952,34078720,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1827

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1828

noncomputable def box : Box := ⟨33423360,33439744,34045952,34062336,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1828

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1829

noncomputable def box : Box := ⟨33423360,33439744,34062336,34078720,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1829

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1830

noncomputable def box : Box := ⟨33439744,33456128,34045952,34062336,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1830

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1831

noncomputable def box : Box := ⟨33439744,33456128,34062336,34078720,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1831

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1832

noncomputable def box : Box := ⟨33456128,33488896,34013184,34078720,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1832

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1833

noncomputable def box : Box := ⟨33423360,33439744,34013184,34045952,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTgfYTggTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1833

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1834

noncomputable def box : Box := ⟨33439744,33456128,34013184,34029568,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1834

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1835

noncomputable def box : Box := ⟨33439744,33456128,34029568,34045952,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYTUhTUUXYThhTffYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1835

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1836

noncomputable def box : Box := ⟨33423360,33439744,34013184,34045952,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTffTffYTggTffXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1836

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1837

noncomputable def box : Box := ⟨33439744,33456128,34013184,34029568,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1837

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1838

noncomputable def box : Box := ⟨33439744,33456128,34029568,34045952,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTfgYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1838

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1839

noncomputable def box : Box := ⟨33423360,33439744,34045952,34078720,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1839

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1840

noncomputable def box : Box := ⟨33439744,33456128,34045952,34062336,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1840

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1841

noncomputable def box : Box := ⟨33439744,33456128,34062336,34078720,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1841

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1842

noncomputable def box : Box := ⟨33423360,33439744,34045952,34078720,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1842

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1843

noncomputable def box : Box := ⟨33439744,33456128,34045952,34062336,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1843

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1844

noncomputable def box : Box := ⟨33439744,33456128,34062336,34078720,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1844

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1845

noncomputable def box : Box := ⟨33456128,33488896,34013184,34045952,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1845

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1846

noncomputable def box : Box := ⟨33456128,33472512,34013184,34029568,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1846

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1847

noncomputable def box : Box := ⟨33456128,33472512,34029568,34045952,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1847
