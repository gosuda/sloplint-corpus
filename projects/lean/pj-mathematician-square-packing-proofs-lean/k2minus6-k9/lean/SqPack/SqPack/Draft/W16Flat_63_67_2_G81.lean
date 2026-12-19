import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G81

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1944

noncomputable def box : Box := ⟨33505280,33521664,35454976,35471360,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1944

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1945

noncomputable def box : Box := ⟨33505280,33521664,35471360,35487744,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1945

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1946

noncomputable def box : Box := ⟨33505280,33521664,35471360,35487744,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1946

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1947

noncomputable def box : Box := ⟨33488896,33505280,35487744,35504128,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1947

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1948

noncomputable def box : Box := ⟨33488896,33505280,35504128,35520512,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1948

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1949

noncomputable def box : Box := ⟨33488896,33505280,35504128,35520512,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1949

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1950

noncomputable def box : Box := ⟨33505280,33521664,35487744,35520512,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1950

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1951

noncomputable def box : Box := ⟨33488896,33505280,35487744,35504128,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1951

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1952

noncomputable def box : Box := ⟨33488896,33505280,35504128,35520512,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTgfTgfYTggTgf"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1952

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1953

noncomputable def box : Box := ⟨33505280,33521664,35487744,35504128,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1953

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1954

noncomputable def box : Box := ⟨33505280,33521664,35504128,35520512,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUUTUUNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1954

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1955

noncomputable def box : Box := ⟨33521664,33554432,35454976,35520512,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1955

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1956

noncomputable def box : Box := ⟨33423360,33488896,35389440,35454976,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTggTUgYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1956

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1957

noncomputable def box : Box := ⟨33423360,33488896,35389440,35454976,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXgYhTgghTXhYTggTggh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1957

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1958

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTggTffhTXgYTffTeeh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1958

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1959

noncomputable def box : Box := ⟨33456128,33488896,35454976,35487744,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggTggYThhTUhXYTggTgfYThgThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1959

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1960

noncomputable def box : Box := ⟨33456128,33488896,35487744,35520512,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTgfTfeYTXhYUTffhTXgYTfeTeegXYTffTefYTgfTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1961

noncomputable def box : Box := ⟨33423360,33488896,35454976,35520512,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggTgfXgYUTffTXYUTffYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1962

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1963

noncomputable def box : Box := ⟨33505280,33521664,35389440,35405824,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYThgThgYTXUNUTUUXYTggTggYThhThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1964

noncomputable def box : Box := ⟨33505280,33521664,35405824,35422208,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUXghThgXYTggTggYThgThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1965

noncomputable def box : Box := ⟨33488896,33521664,35389440,35422208,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXUYTggTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1966

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXUYTggTggXhYUTggTXYUTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1967

noncomputable def box : Box := ⟨33505280,33521664,35422208,35438592,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThhYTUhTUUXYTggTggYTUgThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1967
