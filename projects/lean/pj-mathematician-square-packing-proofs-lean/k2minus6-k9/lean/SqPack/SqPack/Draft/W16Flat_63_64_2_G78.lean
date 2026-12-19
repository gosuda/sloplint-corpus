import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G78

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1872

noncomputable def box : Box := ⟨33423360,33439744,33816576,33849344,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1872

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1873

noncomputable def box : Box := ⟨33439744,33456128,33816576,33849344,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"YTXUYTggTggUTXUYThhThhXhYUThg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1873

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1874

noncomputable def box : Box := ⟨33423360,33456128,33816576,33849344,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1874

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1875

noncomputable def box : Box := ⟨33423360,33456128,33849344,33882112,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"XYThhThgYTXYTggTggYThhThhXhYThgTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1875

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1876

noncomputable def box : Box := ⟨33423360,33456128,33849344,33882112,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1876

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1877

noncomputable def box : Box := ⟨33456128,33472512,33816576,33832960,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1877

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1878

noncomputable def box : Box := ⟨33456128,33472512,33832960,33849344,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1878

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1879

noncomputable def box : Box := ⟨33472512,33488896,33816576,33832960,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1879

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1880

noncomputable def box : Box := ⟨33472512,33488896,33832960,33849344,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1880

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1881

noncomputable def box : Box := ⟨33456128,33472512,33816576,33849344,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYUTggYThgThhXhYTggTggTXYThgThgYThhThhXhYThgThg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1881

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1882

noncomputable def box : Box := ⟨33472512,33488896,33816576,33832960,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1882

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1883

noncomputable def box : Box := ⟨33472512,33488896,33832960,33849344,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1883

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1884

noncomputable def box : Box := ⟨33456128,33472512,33849344,33865728,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1884

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1885

noncomputable def box : Box := ⟨33456128,33472512,33865728,33882112,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1885

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1886

noncomputable def box : Box := ⟨33472512,33488896,33849344,33865728,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1886

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1887

noncomputable def box : Box := ⟨33472512,33488896,33865728,33882112,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1887

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1888

noncomputable def box : Box := ⟨33456128,33472512,33849344,33865728,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"TXYThgThgYThhThhXUYThgThg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1888

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1889

noncomputable def box : Box := ⟨33456128,33472512,33865728,33882112,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"TXYTggTggYThhThgXYUTggYThgTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1889

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1890

noncomputable def box : Box := ⟨33472512,33488896,33849344,33865728,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1890

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1891

noncomputable def box : Box := ⟨33472512,33488896,33865728,33882112,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1891

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1892

noncomputable def box : Box := ⟨33423360,33456128,33816576,33882112,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1892

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1893

noncomputable def box : Box := ⟨33456128,33472512,33816576,33849344,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1893

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1894

noncomputable def box : Box := ⟨33472512,33488896,33816576,33832960,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1894

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1895

noncomputable def box : Box := ⟨33472512,33488896,33832960,33849344,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"TXYThgThgYThhThhXYUTggYThgThg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1895
