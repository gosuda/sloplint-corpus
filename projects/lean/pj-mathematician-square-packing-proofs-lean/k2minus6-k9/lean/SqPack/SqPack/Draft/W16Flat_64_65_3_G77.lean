import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G77

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1848

noncomputable def box : Box := ⟨33718272,33734656,34504704,34537472,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1849

noncomputable def box : Box := ⟨33734656,33751040,34504704,34537472,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1850

noncomputable def box : Box := ⟨33718272,33734656,34504704,34537472,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1851

noncomputable def box : Box := ⟨33734656,33751040,34504704,34537472,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1852

noncomputable def box : Box := ⟨33685504,33718272,34471936,34504704,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1853

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThgThhXYTghThhYTghThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1854

noncomputable def box : Box := ⟨33718272,33734656,34471936,34504704,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1855

noncomputable def box : Box := ⟨33734656,33751040,34471936,34504704,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1856

noncomputable def box : Box := ⟨33718272,33734656,34471936,34504704,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1857

noncomputable def box : Box := ⟨33734656,33751040,34471936,34488320,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1858

noncomputable def box : Box := ⟨33734656,33751040,34488320,34504704,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1859

noncomputable def box : Box := ⟨33718272,33734656,34504704,34537472,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1860

noncomputable def box : Box := ⟨33734656,33751040,34504704,34537472,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1861

noncomputable def box : Box := ⟨33718272,33734656,34504704,34537472,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1862

noncomputable def box : Box := ⟨33734656,33751040,34504704,34537472,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYUUUTXUYUUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1863

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1864

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThgYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1865

noncomputable def box : Box := ⟨33718272,33734656,34537472,34570240,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1866

noncomputable def box : Box := ⟨33734656,33751040,34537472,34570240,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1867

noncomputable def box : Box := ⟨33718272,33734656,34537472,34570240,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1868

noncomputable def box : Box := ⟨33734656,33751040,34537472,34570240,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1869

noncomputable def box : Box := ⟨33718272,33734656,34570240,34603008,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1870

noncomputable def box : Box := ⟨33734656,33751040,34570240,34603008,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1871

noncomputable def box : Box := ⟨33718272,33734656,34570240,34603008,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1871
