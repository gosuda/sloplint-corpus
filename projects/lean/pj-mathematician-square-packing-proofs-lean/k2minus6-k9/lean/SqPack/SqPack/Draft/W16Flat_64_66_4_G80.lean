import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G80

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1920

noncomputable def box : Box := ⟨33914880,33931264,34881536,34897920,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhThhYThhTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1921

noncomputable def box : Box := ⟨33931264,33939456,34865152,34873344,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1922

noncomputable def box : Box := ⟨33931264,33939456,34873344,34881536,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1923

noncomputable def box : Box := ⟨33939456,33947648,34865152,34881536,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1924

noncomputable def box : Box := ⟨33931264,33947648,34865152,34881536,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1925

noncomputable def box : Box := ⟨33931264,33939456,34881536,34889728,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1926

noncomputable def box : Box := ⟨33931264,33939456,34889728,34897920,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1927

noncomputable def box : Box := ⟨33939456,33947648,34881536,34897920,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1928

noncomputable def box : Box := ⟨33931264,33947648,34881536,34897920,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1929

noncomputable def box : Box := ⟨33914880,33931264,34865152,34881536,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1930

noncomputable def box : Box := ⟨33914880,33931264,34881536,34897920,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1931

noncomputable def box : Box := ⟨33931264,33939456,34865152,34881536,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1932

noncomputable def box : Box := ⟨33939456,33947648,34865152,34881536,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1933

noncomputable def box : Box := ⟨33931264,33939456,34865152,34881536,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1934

noncomputable def box : Box := ⟨33939456,33947648,34865152,34881536,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1935

noncomputable def box : Box := ⟨33931264,33939456,34881536,34897920,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1936

noncomputable def box : Box := ⟨33939456,33947648,34881536,34897920,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1937

noncomputable def box : Box := ⟨33931264,33939456,34881536,34897920,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1938

noncomputable def box : Box := ⟨33939456,33947648,34881536,34897920,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1939

noncomputable def box : Box := ⟨33914880,33931264,34897920,34914304,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1940

noncomputable def box : Box := ⟨33914880,33931264,34914304,34930688,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1941

noncomputable def box : Box := ⟨33931264,33939456,34897920,34906112,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1942

noncomputable def box : Box := ⟨33931264,33939456,34906112,34914304,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1943

noncomputable def box : Box := ⟨33939456,33947648,34897920,34914304,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1943
