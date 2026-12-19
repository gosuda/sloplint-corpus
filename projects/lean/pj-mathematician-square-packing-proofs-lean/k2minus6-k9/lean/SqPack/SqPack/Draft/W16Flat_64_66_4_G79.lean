import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G79

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1896

noncomputable def box : Box := ⟨33914880,33923072,34914304,34930688,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1897

noncomputable def box : Box := ⟨33923072,33931264,34914304,34930688,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1898

noncomputable def box : Box := ⟨33914880,33923072,34914304,34930688,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhTUh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1899

noncomputable def box : Box := ⟨33923072,33931264,34914304,34930688,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1900

noncomputable def box : Box := ⟨33931264,33947648,34897920,34930688,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1901

noncomputable def box : Box := ⟨33914880,33931264,34897920,34914304,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1902

noncomputable def box : Box := ⟨33914880,33931264,34897920,34914304,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1903

noncomputable def box : Box := ⟨33914880,33931264,34914304,34930688,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1904

noncomputable def box : Box := ⟨33914880,33931264,34914304,34930688,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[4],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1905

noncomputable def box : Box := ⟨33931264,33947648,34897920,34914304,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTffYTNgTNgN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1906

noncomputable def box : Box := ⟨33931264,33947648,34897920,34914304,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1907

noncomputable def box : Box := ⟨33931264,33947648,34914304,34930688,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTgfNXYTffTffYTNfTNfTXYTgfTggNXYTffTggYTNgTNgN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1908

noncomputable def box : Box := ⟨33931264,33947648,34914304,34930688,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXUYTffTffXUYTffTffTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1909

noncomputable def box : Box := ⟨33882112,33898496,34865152,34897920,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1910

noncomputable def box : Box := ⟨33898496,33914880,34865152,34897920,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhThhXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1911

noncomputable def box : Box := ⟨33882112,33898496,34865152,34897920,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1912

noncomputable def box : Box := ⟨33898496,33914880,34865152,34897920,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1913

noncomputable def box : Box := ⟨33882112,33898496,34897920,34930688,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1914

noncomputable def box : Box := ⟨33898496,33914880,34897920,34914304,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1915

noncomputable def box : Box := ⟨33898496,33914880,34914304,34930688,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1916

noncomputable def box : Box := ⟨33882112,33898496,34897920,34930688,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1917

noncomputable def box : Box := ⟨33898496,33914880,34897920,34914304,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1918

noncomputable def box : Box := ⟨33898496,33914880,34914304,34930688,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1919

noncomputable def box : Box := ⟨33914880,33931264,34865152,34881536,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1919
