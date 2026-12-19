import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G85

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2040

noncomputable def box : Box := ⟨33931264,33947648,34963456,34979840,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2041

noncomputable def box : Box := ⟨33931264,33939456,34979840,34988032,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2042

noncomputable def box : Box := ⟨33931264,33939456,34988032,34996224,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2043

noncomputable def box : Box := ⟨33939456,33947648,34979840,34996224,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2044

noncomputable def box : Box := ⟨33931264,33947648,34979840,34996224,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2045

noncomputable def box : Box := ⟨33914880,33931264,34963456,34979840,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2046

noncomputable def box : Box := ⟨33914880,33931264,34979840,34996224,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2047

noncomputable def box : Box := ⟨33931264,33939456,34963456,34979840,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2048

noncomputable def box : Box := ⟨33939456,33947648,34963456,34979840,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2049

noncomputable def box : Box := ⟨33931264,33939456,34963456,34979840,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2050

noncomputable def box : Box := ⟨33939456,33947648,34963456,34979840,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2051

noncomputable def box : Box := ⟨33931264,33939456,34979840,34996224,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2052

noncomputable def box : Box := ⟨33939456,33947648,34979840,34996224,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2053

noncomputable def box : Box := ⟨33931264,33939456,34979840,34996224,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2054

noncomputable def box : Box := ⟨33939456,33947648,34979840,34996224,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2055

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2056

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2057

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2058

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2059

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2060

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2061

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2062

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2063

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2063
