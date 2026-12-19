import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G82

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1968

noncomputable def box : Box := ⟨33898496,33914880,34963456,34979840,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1969

noncomputable def box : Box := ⟨33898496,33914880,34979840,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1970

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1971

noncomputable def box : Box := ⟨33898496,33914880,34963456,34979840,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1972

noncomputable def box : Box := ⟨33898496,33914880,34979840,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1973

noncomputable def box : Box := ⟨33914880,33923072,34930688,34947072,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1974

noncomputable def box : Box := ⟨33923072,33931264,34930688,34947072,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1975

noncomputable def box : Box := ⟨33914880,33931264,34930688,34947072,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1976

noncomputable def box : Box := ⟨33914880,33923072,34947072,34963456,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1977

noncomputable def box : Box := ⟨33923072,33931264,34947072,34963456,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1978

noncomputable def box : Box := ⟨33914880,33931264,34947072,34963456,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1979

noncomputable def box : Box := ⟨33931264,33947648,34930688,34963456,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1980

noncomputable def box : Box := ⟨33914880,33931264,34930688,34947072,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1981

noncomputable def box : Box := ⟨33914880,33931264,34930688,34947072,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1982

noncomputable def box : Box := ⟨33914880,33931264,34947072,34963456,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1983

noncomputable def box : Box := ⟨33914880,33931264,34947072,34963456,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1984

noncomputable def box : Box := ⟨33931264,33947648,34930688,34947072,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1985

noncomputable def box : Box := ⟨33931264,33947648,34930688,34947072,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1986

noncomputable def box : Box := ⟨33931264,33947648,34947072,34963456,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1987

noncomputable def box : Box := ⟨33931264,33947648,34947072,34963456,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1988

noncomputable def box : Box := ⟨33914880,33923072,34963456,34979840,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1989

noncomputable def box : Box := ⟨33923072,33931264,34963456,34979840,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1990

noncomputable def box : Box := ⟨33914880,33923072,34963456,34979840,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1991

noncomputable def box : Box := ⟨33923072,33931264,34963456,34979840,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1991
