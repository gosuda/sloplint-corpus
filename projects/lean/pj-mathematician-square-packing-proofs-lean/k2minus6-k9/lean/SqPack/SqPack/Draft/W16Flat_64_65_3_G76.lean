import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G76

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1824

noncomputable def box : Box := ⟨33751040,33767424,34439168,34471936,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1825

noncomputable def box : Box := ⟨33767424,33783808,34439168,34471936,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1826

noncomputable def box : Box := ⟨33783808,33816576,34406400,34439168,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1827

noncomputable def box : Box := ⟨33783808,33816576,34439168,34471936,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThgNN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1828

noncomputable def box : Box := ⟨33751040,33767424,34406400,34422784,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYhUYTggTggXhYTggU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1829

noncomputable def box : Box := ⟨33751040,33767424,34422784,34439168,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXYUTggYUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1830

noncomputable def box : Box := ⟨33767424,33783808,34406400,34439168,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1831

noncomputable def box : Box := ⟨33751040,33767424,34406400,34439168,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0],"YTUhTXhUXhYUTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1832

noncomputable def box : Box := ⟨33767424,33783808,34406400,34439168,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1833

noncomputable def box : Box := ⟨33751040,33767424,34439168,34455552,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1834

noncomputable def box : Box := ⟨33751040,33767424,34455552,34471936,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1835

noncomputable def box : Box := ⟨33767424,33783808,34439168,34471936,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1836

noncomputable def box : Box := ⟨33751040,33767424,34439168,34471936,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXhUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1837

noncomputable def box : Box := ⟨33767424,33783808,34439168,34471936,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1838

noncomputable def box : Box := ⟨33783808,33816576,34406400,34439168,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThhThhNXYThhThgYThhThhTXYThhThgNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1839

noncomputable def box : Box := ⟨33783808,33816576,34406400,34439168,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1840

noncomputable def box : Box := ⟨33783808,33816576,34439168,34471936,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThgTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1841

noncomputable def box : Box := ⟨33783808,33816576,34439168,34471936,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1842

noncomputable def box : Box := ⟨33685504,33718272,34471936,34504704,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThgYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1843

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1844

noncomputable def box : Box := ⟨33718272,33734656,34471936,34504704,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1845

noncomputable def box : Box := ⟨33734656,33751040,34471936,34504704,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1846

noncomputable def box : Box := ⟨33718272,33734656,34471936,34504704,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1847

noncomputable def box : Box := ⟨33734656,33751040,34471936,34504704,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1847
