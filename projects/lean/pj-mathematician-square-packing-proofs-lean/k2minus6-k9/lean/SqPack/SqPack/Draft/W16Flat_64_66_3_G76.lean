import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G76

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1824

noncomputable def box : Box := ⟨33865728,33882112,34603008,34635776,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1825

noncomputable def box : Box := ⟨33849344,33865728,34603008,34635776,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1826

noncomputable def box : Box := ⟨33865728,33882112,34603008,34635776,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1827

noncomputable def box : Box := ⟨33849344,33865728,34635776,34668544,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1828

noncomputable def box : Box := ⟨33865728,33882112,34635776,34652160,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1829

noncomputable def box : Box := ⟨33865728,33882112,34652160,34668544,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1830

noncomputable def box : Box := ⟨33849344,33865728,34635776,34668544,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1831

noncomputable def box : Box := ⟨33865728,33882112,34635776,34652160,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1832

noncomputable def box : Box := ⟨33865728,33882112,34652160,34668544,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1833

noncomputable def box : Box := ⟨33816576,33849344,34603008,34635776,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1834

noncomputable def box : Box := ⟨33816576,33849344,34635776,34668544,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggThgYTUhTXhYTggTggXhYhTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1835

noncomputable def box : Box := ⟨33849344,33865728,34603008,34635776,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"YTXhYTggTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1836

noncomputable def box : Box := ⟨33865728,33882112,34603008,34635776,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1837

noncomputable def box : Box := ⟨33849344,33865728,34603008,34635776,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YThgTXgYUTggh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1838

noncomputable def box : Box := ⟨33865728,33882112,34603008,34635776,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1839

noncomputable def box : Box := ⟨33849344,33865728,34635776,34668544,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1840

noncomputable def box : Box := ⟨33865728,33882112,34635776,34668544,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1841

noncomputable def box : Box := ⟨33849344,33865728,34635776,34668544,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1842

noncomputable def box : Box := ⟨33865728,33882112,34635776,34668544,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1843

noncomputable def box : Box := ⟨33816576,33832960,34668544,34701312,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1844

noncomputable def box : Box := ⟨33832960,33849344,34668544,34701312,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1845

noncomputable def box : Box := ⟨33816576,33832960,34668544,34701312,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUUUTUXhU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1846

noncomputable def box : Box := ⟨33832960,33849344,34668544,34701312,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1847

noncomputable def box : Box := ⟨33816576,33832960,34701312,34734080,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1847
