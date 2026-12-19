import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G77

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1848

noncomputable def box : Box := ⟨33832960,33849344,34701312,34734080,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTgfTgfXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1849

noncomputable def box : Box := ⟨33816576,33832960,34701312,34734080,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1850

noncomputable def box : Box := ⟨33832960,33849344,34701312,34734080,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1851

noncomputable def box : Box := ⟨33849344,33865728,34668544,34701312,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1852

noncomputable def box : Box := ⟨33865728,33882112,34668544,34684928,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1853

noncomputable def box : Box := ⟨33865728,33882112,34684928,34701312,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1854

noncomputable def box : Box := ⟨33849344,33865728,34668544,34701312,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1855

noncomputable def box : Box := ⟨33865728,33882112,34668544,34684928,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1856

noncomputable def box : Box := ⟨33865728,33882112,34684928,34701312,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1857

noncomputable def box : Box := ⟨33849344,33865728,34701312,34734080,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTffYTggTgfTXYTgfTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1858

noncomputable def box : Box := ⟨33865728,33882112,34701312,34734080,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1859

noncomputable def box : Box := ⟨33849344,33865728,34701312,34734080,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTgfTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1860

noncomputable def box : Box := ⟨33865728,33882112,34701312,34734080,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYTggTgfYThhTggTXYTffTggYTggTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1861

noncomputable def box : Box := ⟨33816576,33832960,34668544,34701312,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTXhYUhh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1862

noncomputable def box : Box := ⟨33832960,33849344,34668544,34701312,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggUYTggTggXUUTXUYTggTggU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1863

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYTggThhYTXhYUTgghTUXUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1864

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThXhhTUUYTXhYTffTffUTXUYTffTffU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1865

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0],"XYTXgYhUhThXhhYTUUTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1866

noncomputable def box : Box := ⟨33849344,33865728,34668544,34701312,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1867

noncomputable def box : Box := ⟨33865728,33882112,34668544,34701312,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1868

noncomputable def box : Box := ⟨33849344,33865728,34668544,34701312,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1869

noncomputable def box : Box := ⟨33865728,33882112,34668544,34701312,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1870

noncomputable def box : Box := ⟨33849344,33865728,34701312,34734080,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1871

noncomputable def box : Box := ⟨33865728,33882112,34701312,34734080,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTffYThgTggXYTggTggYTggTggTXYTffTgfYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1871
