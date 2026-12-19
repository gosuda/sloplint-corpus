import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G81

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1944

noncomputable def box : Box := ⟨33931264,33947648,34897920,34914304,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1945

noncomputable def box : Box := ⟨33931264,33939456,34914304,34922496,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1946

noncomputable def box : Box := ⟨33931264,33939456,34922496,34930688,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1947

noncomputable def box : Box := ⟨33939456,33947648,34914304,34930688,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1948

noncomputable def box : Box := ⟨33931264,33947648,34914304,34930688,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1949

noncomputable def box : Box := ⟨33914880,33931264,34897920,34914304,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1950

noncomputable def box : Box := ⟨33914880,33931264,34914304,34930688,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1951

noncomputable def box : Box := ⟨33931264,33939456,34897920,34914304,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1952

noncomputable def box : Box := ⟨33939456,33947648,34897920,34914304,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1953

noncomputable def box : Box := ⟨33931264,33939456,34897920,34914304,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1954

noncomputable def box : Box := ⟨33939456,33947648,34897920,34914304,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1955

noncomputable def box : Box := ⟨33931264,33939456,34914304,34930688,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1956

noncomputable def box : Box := ⟨33939456,33947648,34914304,34930688,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXUYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1957

noncomputable def box : Box := ⟨33931264,33939456,34914304,34930688,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1958

noncomputable def box : Box := ⟨33939456,33947648,34914304,34922496,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1959

noncomputable def box : Box := ⟨33939456,33947648,34922496,34930688,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXUYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1960

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTghYTghThhTXYTggTggYTghTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1961

noncomputable def box : Box := ⟨33898496,33914880,34930688,34947072,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1962

noncomputable def box : Box := ⟨33898496,33914880,34947072,34963456,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1963

noncomputable def box : Box := ⟨33882112,33898496,34930688,34947072,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1964

noncomputable def box : Box := ⟨33882112,33898496,34947072,34963456,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1965

noncomputable def box : Box := ⟨33898496,33914880,34930688,34947072,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1966

noncomputable def box : Box := ⟨33898496,33914880,34947072,34963456,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1967

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1967
