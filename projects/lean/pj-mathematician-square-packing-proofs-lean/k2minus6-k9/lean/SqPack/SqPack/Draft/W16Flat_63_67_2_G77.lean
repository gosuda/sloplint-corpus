import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G77

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1848

noncomputable def box : Box := ⟨33456128,33472512,35405824,35422208,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1848

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1849

noncomputable def box : Box := ⟨33472512,33488896,35389440,35405824,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1849

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1850

noncomputable def box : Box := ⟨33472512,33488896,35405824,35422208,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1850

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1851

noncomputable def box : Box := ⟨33456128,33472512,35389440,35422208,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXUYThgThhXhYTggTggTXYThgThgYThhThhXhYThgThg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1851

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1852

noncomputable def box : Box := ⟨33472512,33488896,35389440,35405824,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1852

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1853

noncomputable def box : Box := ⟨33472512,33488896,35405824,35422208,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1853

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1854

noncomputable def box : Box := ⟨33456128,33472512,35422208,35438592,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1854

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1855

noncomputable def box : Box := ⟨33456128,33472512,35438592,35454976,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1855

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1856

noncomputable def box : Box := ⟨33472512,33488896,35422208,35438592,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1856

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1857

noncomputable def box : Box := ⟨33472512,33488896,35438592,35454976,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1857

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1858

noncomputable def box : Box := ⟨33456128,33472512,35422208,35438592,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYThhThhXUYThgThg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1858

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1859

noncomputable def box : Box := ⟨33456128,33472512,35438592,35454976,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThgXYUTggYThgTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1859

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1860

noncomputable def box : Box := ⟨33472512,33488896,35422208,35438592,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1860

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1861

noncomputable def box : Box := ⟨33472512,33488896,35438592,35454976,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1861

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1862

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYhUYTggTggXgYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1862

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1863

noncomputable def box : Box := ⟨33456128,33472512,35389440,35422208,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1863

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1864

noncomputable def box : Box := ⟨33472512,33488896,35389440,35422208,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYTggTggYThhThhXhYTggTggTXYThgThgYThhThhXUYTggThg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1864

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1865

noncomputable def box : Box := ⟨33456128,33488896,35389440,35422208,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTggYTUhTXgYUTggg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1865

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1866

noncomputable def box : Box := ⟨33456128,33472512,35422208,35454976,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTUhTXhYTggTggh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1866

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1867

noncomputable def box : Box := ⟨33472512,33488896,35422208,35438592,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1867

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1868

noncomputable def box : Box := ⟨33472512,33488896,35438592,35454976,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1868

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1869

noncomputable def box : Box := ⟨33456128,33488896,35422208,35454976,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggThgYTXhYTggTggUTXhYTggThgU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1869

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1870

noncomputable def box : Box := ⟨33423360,33439744,35454976,35487744,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1870

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1871

noncomputable def box : Box := ⟨33439744,33456128,35454976,35487744,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1871
