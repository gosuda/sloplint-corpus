import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G79

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1896

noncomputable def box : Box := ⟨33472512,33488896,35487744,35504128,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1896

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1897

noncomputable def box : Box := ⟨33472512,33488896,35504128,35520512,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1897

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1898

noncomputable def box : Box := ⟨33456128,33472512,35487744,35520512,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1898

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1899

noncomputable def box : Box := ⟨33472512,33488896,35487744,35520512,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYThhTggXUYTggTggTXYTggTggYTggTggXYUTffYTgfTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1899

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1900

noncomputable def box : Box := ⟨33488896,33521664,35389440,35422208,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1900

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1901

noncomputable def box : Box := ⟨33488896,33505280,35389440,35405824,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1901

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1902

noncomputable def box : Box := ⟨33488896,33505280,35405824,35422208,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1902

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1903

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1903

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1904

noncomputable def box : Box := ⟨33488896,33521664,35422208,35454976,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1905

noncomputable def box : Box := ⟨33488896,33505280,35422208,35438592,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1906

noncomputable def box : Box := ⟨33488896,33505280,35438592,35454976,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1907

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1908

noncomputable def box : Box := ⟨33521664,33554432,35389440,35454976,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1909

noncomputable def box : Box := ⟨33488896,33505280,35389440,35405824,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1910

noncomputable def box : Box := ⟨33488896,33505280,35405824,35422208,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1911

noncomputable def box : Box := ⟨33488896,33505280,35405824,35422208,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1911

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1912

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1913

noncomputable def box : Box := ⟨33488896,33505280,35389440,35405824,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTggTggYThhTUhXYUTggYThgTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1914

noncomputable def box : Box := ⟨33488896,33505280,35405824,35422208,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1915

noncomputable def box : Box := ⟨33505280,33521664,35389440,35405824,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1916

noncomputable def box : Box := ⟨33505280,33521664,35389440,35405824,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1917

noncomputable def box : Box := ⟨33505280,33521664,35405824,35422208,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUUNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1918

noncomputable def box : Box := ⟨33488896,33505280,35422208,35438592,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1919

noncomputable def box : Box := ⟨33488896,33505280,35422208,35438592,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1919
