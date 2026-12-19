import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G78

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1872

noncomputable def box : Box := ⟨33423360,33456128,35454976,35487744,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXgYUTgggTXhYTggTggU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1872

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1873

noncomputable def box : Box := ⟨33423360,33439744,35487744,35520512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTgghTXhYTggTghh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1873

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1874

noncomputable def box : Box := ⟨33439744,33456128,35487744,35520512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1874

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1875

noncomputable def box : Box := ⟨33423360,33456128,35487744,35520512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThgThgYTXhYTggThgUTXUYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1875

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1876

noncomputable def box : Box := ⟨33456128,33472512,35454976,35487744,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgThgYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1876

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1877

noncomputable def box : Box := ⟨33472512,33488896,35454976,35471360,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1877

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1878

noncomputable def box : Box := ⟨33472512,33488896,35471360,35487744,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1878

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1879

noncomputable def box : Box := ⟨33456128,33472512,35454976,35487744,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1879

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1880

noncomputable def box : Box := ⟨33472512,33488896,35454976,35471360,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYTUhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1880

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1881

noncomputable def box : Box := ⟨33472512,33488896,35471360,35487744,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYTUhTUUXYTggThgYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1881

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1882

noncomputable def box : Box := ⟨33456128,33472512,35487744,35504128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1882

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1883

noncomputable def box : Box := ⟨33456128,33472512,35504128,35520512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1883

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1884

noncomputable def box : Box := ⟨33472512,33488896,35487744,35504128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1884

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1885

noncomputable def box : Box := ⟨33472512,33488896,35504128,35520512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1885

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1886

noncomputable def box : Box := ⟨33456128,33472512,35487744,35504128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1886

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1887

noncomputable def box : Box := ⟨33456128,33472512,35504128,35520512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1887

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1888

noncomputable def box : Box := ⟨33472512,33488896,35487744,35504128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1888

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1889

noncomputable def box : Box := ⟨33472512,33488896,35504128,35520512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1889

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1890

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTgfTgfYThgThgXYTfeTfeYTffTgf"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1890

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1891

noncomputable def box : Box := ⟨33456128,33472512,35454976,35487744,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1891

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1892

noncomputable def box : Box := ⟨33472512,33488896,35454976,35487744,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYThhThhTXYTggTggYTggThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1892

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1893

noncomputable def box : Box := ⟨33456128,33472512,35454976,35487744,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1893

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1894

noncomputable def box : Box := ⟨33472512,33488896,35454976,35487744,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYUUYThgThhXhYTggTggTXYTggTggYThhThhXhYTggThg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1894

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1895

noncomputable def box : Box := ⟨33456128,33472512,35487744,35520512,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTghThhXhYTggTggTXYTggTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1895
