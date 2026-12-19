import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G80

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1920

noncomputable def box : Box := ⟨33488896,33505280,35438592,35454976,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1921

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1922

noncomputable def box : Box := ⟨33488896,33505280,35422208,35438592,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1923

noncomputable def box : Box := ⟨33488896,33505280,35438592,35454976,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1924

noncomputable def box : Box := ⟨33505280,33521664,35422208,35438592,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1925

noncomputable def box : Box := ⟨33505280,33521664,35422208,35438592,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1926

noncomputable def box : Box := ⟨33505280,33521664,35438592,35454976,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1927

noncomputable def box : Box := ⟨33521664,33554432,35389440,35454976,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1927

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1928

noncomputable def box : Box := ⟨33488896,33521664,35454976,35487744,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1929

noncomputable def box : Box := ⟨33488896,33505280,35454976,35471360,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1930

noncomputable def box : Box := ⟨33488896,33505280,35471360,35487744,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1931

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1932

noncomputable def box : Box := ⟨33488896,33521664,35487744,35520512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1933

noncomputable def box : Box := ⟨33488896,33505280,35487744,35504128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1934

noncomputable def box : Box := ⟨33488896,33505280,35504128,35520512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1935

noncomputable def box : Box := ⟨33505280,33521664,35487744,35520512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1935

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1936

noncomputable def box : Box := ⟨33521664,33554432,35454976,35520512,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1936

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1937

noncomputable def box : Box := ⟨33488896,33505280,35454976,35471360,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1937

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1938

noncomputable def box : Box := ⟨33488896,33505280,35454976,35471360,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1938

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1939

noncomputable def box : Box := ⟨33488896,33505280,35471360,35487744,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1939

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1940

noncomputable def box : Box := ⟨33488896,33505280,35471360,35487744,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1940

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1941

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1941

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1942

noncomputable def box : Box := ⟨33488896,33505280,35454976,35471360,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1942

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1943

noncomputable def box : Box := ⟨33488896,33505280,35471360,35487744,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1943
