import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G76

noncomputable def hs : Lines := [(37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16508, 39, 7, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1824

noncomputable def box : Box := ⟨33456128,33472512,35618816,35635200,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1824

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1825

noncomputable def box : Box := ⟨33456128,33472512,35635200,35651584,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1825

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1826

noncomputable def box : Box := ⟨33472512,33488896,35618816,35651584,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1826

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1827

noncomputable def box : Box := ⟨33488896,33554432,35520512,35651584,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1827

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1828

noncomputable def box : Box := ⟨33292288,33357824,35389440,35520512,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXhYTffTgfXgYUTffTXYTffTffYTggTgfXhYTffTfe"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1828

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1829

noncomputable def box : Box := ⟨33357824,33423360,35389440,35454976,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTXhYTffTffhTXUYTggTggXhYUTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1829

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1830

noncomputable def box : Box := ⟨33357824,33423360,35454976,35520512,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0],"XYTggThhYTXYUTggYTggTggXgYTggTggTXYTggTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1830

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1831

noncomputable def box : Box := ⟨33357824,33423360,35454976,35520512,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTggTgfYThgTXgYhUg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1831

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1832

noncomputable def box : Box := ⟨33292288,33423360,35389440,35520512,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0],[5, 0, 0],"XYTggTXfYhTeegYTXYTggTggYTggTggXYghYTgfTgfTXYTffTeeYTggTffXYTfeTeeYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1832

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1833

noncomputable def box : Box := ⟨33292288,33357824,35520512,35651584,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTgfYTgfTggXYUTffYTffTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1833

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1834

noncomputable def box : Box := ⟨33357824,33390592,35520512,35586048,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTUhTXgYhTggh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1834

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1835

noncomputable def box : Box := ⟨33390592,33423360,35520512,35586048,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 0],"YTXYTggTggYThgThgXYUTgfYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1835

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1836

noncomputable def box : Box := ⟨33357824,33423360,35520512,35586048,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 0],"XYTggTggYTXhYTffTffhTXUYTggTggXgYUTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1836

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1837

noncomputable def box : Box := ⟨33357824,33390592,35586048,35651584,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 0],"YTXhYTffTffhTXUYTgfTggXhYUTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1837

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1838

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[4],[5, 0, 0],"TXYTggThgYTUhTXhhhXYTggTggYThgThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1838

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1839

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 0],"TXYThgTggYThUThXhhXYTggTggYThhThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1839

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1840

noncomputable def box : Box := ⟨33357824,33423360,35586048,35651584,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0],"XYThgThgYTXYUTggYTggTggXgYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1840

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1841

noncomputable def box : Box := ⟨33292288,33357824,35520512,35651584,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXhYTffTgfXgYgTffTXYUTgfYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1841

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1842

noncomputable def box : Box := ⟨33357824,33423360,35520512,35651584,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0],"YTXYTfgTggYThgThgXYTffTggYTgfTggTXYTggTggYThgTXhYUTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1842

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1843

noncomputable def box : Box := ⟨33423360,33456128,35389440,35422208,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0, 0],"XYTggThhYTXhYTggTggUTXhYThgThhXhYUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1843

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1844

noncomputable def box : Box := ⟨33423360,33456128,35389440,35422208,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1844

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1845

noncomputable def box : Box := ⟨33423360,33456128,35422208,35454976,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 0],"XYThhThgYTXYUTggYThhThhXhYThgTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1845

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1846

noncomputable def box : Box := ⟨33423360,33456128,35422208,35454976,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1846

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1847

noncomputable def box : Box := ⟨33456128,33472512,35389440,35405824,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1847
