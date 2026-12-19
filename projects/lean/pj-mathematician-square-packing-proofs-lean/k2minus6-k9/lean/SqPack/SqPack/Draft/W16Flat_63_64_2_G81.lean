import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G81

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1944

noncomputable def box : Box := ⟨33505280,33521664,33816576,33832960,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1944

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1945

noncomputable def box : Box := ⟨33505280,33521664,33816576,33832960,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1945

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1946

noncomputable def box : Box := ⟨33505280,33521664,33832960,33849344,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1946

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1947

noncomputable def box : Box := ⟨33488896,33505280,33849344,33865728,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1947

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1948

noncomputable def box : Box := ⟨33488896,33505280,33849344,33865728,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1948

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1949

noncomputable def box : Box := ⟨33488896,33505280,33865728,33882112,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1949

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1950

noncomputable def box : Box := ⟨33505280,33521664,33849344,33882112,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1950

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1951

noncomputable def box : Box := ⟨33488896,33505280,33849344,33865728,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1951

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1952

noncomputable def box : Box := ⟨33488896,33505280,33865728,33882112,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1952

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1953

noncomputable def box : Box := ⟨33505280,33521664,33849344,33865728,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1953

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1954

noncomputable def box : Box := ⟨33505280,33521664,33849344,33865728,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1954

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1955

noncomputable def box : Box := ⟨33505280,33521664,33865728,33882112,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1955

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1956

noncomputable def box : Box := ⟨33521664,33554432,33816576,33882112,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1956

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1957

noncomputable def box : Box := ⟨33488896,33521664,33882112,33914880,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1957

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1958

noncomputable def box : Box := ⟨33488896,33505280,33882112,33898496,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1958

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1959

noncomputable def box : Box := ⟨33488896,33505280,33898496,33914880,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1959

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1960

noncomputable def box : Box := ⟨33505280,33521664,33882112,33914880,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1961

noncomputable def box : Box := ⟨33488896,33521664,33914880,33947648,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1962

noncomputable def box : Box := ⟨33488896,33505280,33914880,33931264,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1963

noncomputable def box : Box := ⟨33488896,33505280,33931264,33947648,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1964

noncomputable def box : Box := ⟨33505280,33521664,33914880,33947648,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1965

noncomputable def box : Box := ⟨33521664,33554432,33882112,33947648,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1966

noncomputable def box : Box := ⟨33488896,33505280,33882112,33898496,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1967

noncomputable def box : Box := ⟨33488896,33505280,33882112,33898496,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1967
