import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G78

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1872

noncomputable def box : Box := ⟨33849344,33865728,34701312,34734080,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1873

noncomputable def box : Box := ⟨33865728,33882112,34701312,34734080,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1874

noncomputable def box : Box := ⟨33882112,33947648,34603008,34668544,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1875

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhTghNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1876

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1877

noncomputable def box : Box := ⟨33882112,33914880,34635776,34668544,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTggThhNXYTggTggNTXYThhThhNXYThhThhNNXYTXYTggTggNXYTggTggNTXYTggThhNXYTggTggNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1878

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1879

noncomputable def box : Box := ⟨33882112,33947648,34668544,34734080,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1880

noncomputable def box : Box := ⟨33882112,33914880,34668544,34701312,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1881

noncomputable def box : Box := ⟨33882112,33914880,34668544,34701312,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThhNXYThhThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1882

noncomputable def box : Box := ⟨33882112,33914880,34701312,34734080,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhTghNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1883

noncomputable def box : Box := ⟨33882112,33914880,34701312,34734080,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1884

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1885

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYhTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1886

noncomputable def box : Box := ⟨33849344,33882112,34603008,34635776,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYUTggUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1887

noncomputable def box : Box := ⟨33849344,33882112,34603008,34635776,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYThgTXgYhTggh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1888

noncomputable def box : Box := ⟨33849344,33865728,34635776,34668544,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUgTXhYTggTggXhYhTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1889

noncomputable def box : Box := ⟨33865728,33882112,34635776,34668544,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1890

noncomputable def box : Box := ⟨33849344,33882112,34635776,34668544,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTggThgYTXUYTggTggXgYUTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1891

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXgYhTgggTXYgUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1892

noncomputable def box : Box := ⟨33849344,33882112,34603008,34635776,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1893

noncomputable def box : Box := ⟨33849344,33882112,34635776,34668544,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYTUgTXhYTggTggXhYUUXYTggTggYTggThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1894

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhTXhYhTgghXYTggTggYThgThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1895

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYThgThhYTXUUXhYUUTUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1895
