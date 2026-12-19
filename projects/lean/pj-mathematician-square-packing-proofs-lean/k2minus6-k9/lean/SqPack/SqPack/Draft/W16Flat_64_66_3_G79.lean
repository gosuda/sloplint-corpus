import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G79

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1896

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYTggTggYTUhTXhhXhYUTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1897

noncomputable def box : Box := ⟨33849344,33865728,34668544,34701312,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1898

noncomputable def box : Box := ⟨33865728,33882112,34668544,34701312,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1899

noncomputable def box : Box := ⟨33849344,33865728,34668544,34701312,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXhYUTggUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1900

noncomputable def box : Box := ⟨33865728,33882112,34668544,34701312,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1901

noncomputable def box : Box := ⟨33849344,33865728,34701312,34734080,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTfgYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1902

noncomputable def box : Box := ⟨33865728,33882112,34701312,34734080,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1903

noncomputable def box : Box := ⟨33849344,33865728,34701312,34734080,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXYUTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1904

noncomputable def box : Box := ⟨33865728,33882112,34701312,34734080,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1905

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYhTffYTggTggTXYTggTggYThgThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1906

noncomputable def box : Box := ⟨33849344,33865728,34668544,34701312,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YThhTXhYhTggh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1907

noncomputable def box : Box := ⟨33865728,33882112,34668544,34701312,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYUTggYTggTghXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1908

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThgThgYTXhYUTgghTXYhUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1909

noncomputable def box : Box := ⟨33849344,33865728,34701312,34734080,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXUYTggTggXhYUTggTXUYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1910

noncomputable def box : Box := ⟨33865728,33882112,34701312,34734080,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1911

noncomputable def box : Box := ⟨33849344,33865728,34701312,34734080,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTUhTXhYTggUXgYhTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1912

noncomputable def box : Box := ⟨33865728,33882112,34701312,34734080,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1913

noncomputable def box : Box := ⟨33882112,33898496,34603008,34619392,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1914

noncomputable def box : Box := ⟨33882112,33898496,34619392,34635776,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghTggYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1915

noncomputable def box : Box := ⟨33898496,33914880,34603008,34635776,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1916

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXYUTggYTggThgXUYTggTggTXYTggTggYThhThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1917

noncomputable def box : Box := ⟨33882112,33914880,34635776,34668544,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1918

noncomputable def box : Box := ⟨33882112,33914880,34635776,34668544,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1919

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1919
