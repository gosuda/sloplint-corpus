import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G81

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1944

noncomputable def box : Box := ⟨33751040,33767424,34504704,34537472,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1945

noncomputable def box : Box := ⟨33767424,33783808,34504704,34537472,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1946

noncomputable def box : Box := ⟨33783808,33816576,34471936,34504704,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1947

noncomputable def box : Box := ⟨33783808,33816576,34504704,34537472,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1948

noncomputable def box : Box := ⟨33751040,33767424,34471936,34488320,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1949

noncomputable def box : Box := ⟨33751040,33767424,34488320,34504704,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1950

noncomputable def box : Box := ⟨33767424,33783808,34471936,34504704,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1951

noncomputable def box : Box := ⟨33751040,33767424,34471936,34504704,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1952

noncomputable def box : Box := ⟨33767424,33783808,34471936,34504704,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1953

noncomputable def box : Box := ⟨33751040,33767424,34504704,34521088,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1954

noncomputable def box : Box := ⟨33751040,33767424,34521088,34537472,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1955

noncomputable def box : Box := ⟨33767424,33783808,34504704,34537472,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1956

noncomputable def box : Box := ⟨33751040,33767424,34504704,34537472,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1957

noncomputable def box : Box := ⟨33767424,33783808,34504704,34537472,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1958

noncomputable def box : Box := ⟨33783808,33816576,34471936,34504704,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTghTggYThhThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1959

noncomputable def box : Box := ⟨33783808,33800192,34471936,34488320,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1960

noncomputable def box : Box := ⟨33783808,33800192,34488320,34504704,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1961

noncomputable def box : Box := ⟨33800192,33816576,34471936,34504704,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1962

noncomputable def box : Box := ⟨33783808,33816576,34504704,34537472,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThhThhNXYThhThgYThhThhTXYThhThgNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1963

noncomputable def box : Box := ⟨33783808,33816576,34504704,34537472,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1964

noncomputable def box : Box := ⟨33751040,33767424,34537472,34570240,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1965

noncomputable def box : Box := ⟨33767424,33783808,34537472,34570240,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1966

noncomputable def box : Box := ⟨33751040,33767424,34537472,34570240,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1967

noncomputable def box : Box := ⟨33767424,33783808,34537472,34570240,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1967
