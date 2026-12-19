import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G78

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1872

noncomputable def box : Box := ⟨33898496,33914880,34897920,34914304,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1873

noncomputable def box : Box := ⟨33898496,33914880,34914304,34930688,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1874

noncomputable def box : Box := ⟨33882112,33898496,34897920,34930688,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1875

noncomputable def box : Box := ⟨33898496,33914880,34897920,34914304,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1876

noncomputable def box : Box := ⟨33898496,33914880,34914304,34930688,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1877

noncomputable def box : Box := ⟨33914880,33923072,34865152,34881536,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1878

noncomputable def box : Box := ⟨33923072,33931264,34865152,34881536,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1879

noncomputable def box : Box := ⟨33914880,33923072,34865152,34881536,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1880

noncomputable def box : Box := ⟨33923072,33931264,34865152,34881536,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1881

noncomputable def box : Box := ⟨33914880,33923072,34881536,34897920,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1882

noncomputable def box : Box := ⟨33923072,33931264,34881536,34897920,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1883

noncomputable def box : Box := ⟨33914880,33931264,34881536,34897920,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1884

noncomputable def box : Box := ⟨33931264,33947648,34865152,34897920,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1885

noncomputable def box : Box := ⟨33914880,33931264,34865152,34881536,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1886

noncomputable def box : Box := ⟨33914880,33931264,34865152,34881536,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1887

noncomputable def box : Box := ⟨33914880,33931264,34881536,34897920,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1888

noncomputable def box : Box := ⟨33914880,33931264,34881536,34897920,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1889

noncomputable def box : Box := ⟨33931264,33947648,34865152,34881536,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1890

noncomputable def box : Box := ⟨33931264,33947648,34865152,34881536,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1891

noncomputable def box : Box := ⟨33931264,33947648,34881536,34897920,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1892

noncomputable def box : Box := ⟨33931264,33947648,34881536,34897920,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1893

noncomputable def box : Box := ⟨33914880,33923072,34897920,34914304,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1894

noncomputable def box : Box := ⟨33923072,33931264,34897920,34914304,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1895

noncomputable def box : Box := ⟨33914880,33931264,34897920,34914304,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1895
