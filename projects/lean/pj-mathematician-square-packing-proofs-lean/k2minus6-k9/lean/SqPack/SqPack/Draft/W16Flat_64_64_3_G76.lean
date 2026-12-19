import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G76

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 811, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1824

noncomputable def box : Box := ⟨33832960,33849344,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1825

noncomputable def box : Box := ⟨33816576,33832960,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1826

noncomputable def box : Box := ⟨33832960,33849344,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"YTXYUTggYhTggXYhTggUTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1827

noncomputable def box : Box := ⟨33816576,33849344,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1828

noncomputable def box : Box := ⟨33849344,33865728,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYUTggXYhTggYhTggTXYTggNYTggNXYTggNYThgN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1829

noncomputable def box : Box := ⟨33865728,33882112,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYgTggXYgTggUTXYThhNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1830

noncomputable def box : Box := ⟨33849344,33882112,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYhTggUhTXYTggTNgYTggTNhXYTggThgYTggTggYThgTXYTggTNgYTggTNgXYTggTggYhTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1831

noncomputable def box : Box := ⟨33849344,33882112,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1832

noncomputable def box : Box := ⟨33882112,33914880,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTggYgTffhTXYTggTXYhTggUhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1833

noncomputable def box : Box := ⟨33914880,33947648,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YThgTXYTggThgYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1834

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYTggTggYUTggXYhTggYhTggYTggTXYhTggYgTggXYgTggU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1835

noncomputable def box : Box := ⟨33882112,33914880,33751040,33783808,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"XYTXYThgTNgYTggTNhXYTggTghYTggThgNYTXYTggTNhYTggTNgXYTggTggYUTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1836

noncomputable def box : Box := ⟨33882112,33914880,33751040,33783808,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTXYTggTggYUTggXYhTggYgTggTNXYTNhNYTNgNYTXYhTggYgTggXYgTggUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1837

noncomputable def box : Box := ⟨33882112,33914880,33783808,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1838

noncomputable def box : Box := ⟨33914880,33947648,33751040,33783808,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggTNgYUTNgXYhTggYhTggNYTXYhTNgYhTNgXYgTggUN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1839

noncomputable def box : Box := ⟨33914880,33947648,33751040,33783808,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYgTggUhTNXYTNgNYTNgNYThgTNXYTNgNYUN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1840

noncomputable def box : Box := ⟨33914880,33947648,33783808,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1841

noncomputable def box : Box := ⟨33882112,33914880,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYgTggUhTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1842

noncomputable def box : Box := ⟨33882112,33914880,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTggTNgYhTNgXYhTggYgTggYTggTXYhTNgYgTNgXYgTggh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1843

noncomputable def box : Box := ⟨33882112,33914880,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1844

noncomputable def box : Box := ⟨33914880,33947648,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTXYTggNYUNXYhNYhNYTggTXYhNYhNXYgNhXYTggTXYgTNghhYTggThgN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1845

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYTggTggYTgfTggXYTffTggYhTggYTggTXYhTggYhTggXYhTggYgTgf"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1846

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 1, 0, 0, 0],"XYTggTXYhTgfYgTgfXggYTffTUg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1847

noncomputable def box : Box := ⟨33816576,33832960,33751040,33783808,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1847
