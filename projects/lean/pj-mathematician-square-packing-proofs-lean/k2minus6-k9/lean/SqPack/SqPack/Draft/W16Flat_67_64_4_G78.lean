import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G78

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G78

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1872

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1872

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1873

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1873

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1874

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTggTfgYTgXgYTffhTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1874

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1875

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTgXgYUgTggYTXYTffhYTffTffXYTffTffYTfgTffTXgYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1875

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1876

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTffYTggTggXYTggTggYTUXhYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1876

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1877

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTgXgYgTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1877

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1878

noncomputable def box : Box := ⟨35389440,35422208,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YThXhYhTffTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1878

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1879

noncomputable def box : Box := ⟨35422208,35454976,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1879

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1880

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1880

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1881

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTfgXYTffTggYTggTggTXYTfgTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1881

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1882

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 2, 2, 1],"YTXYTffTffYTffTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1882

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1883

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1883

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1884

noncomputable def box : Box := ⟨35454976,35487744,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTfgYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1884

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1885

noncomputable def box : Box := ⟨35487744,35520512,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[16],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1885

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1886

noncomputable def box : Box := ⟨35454976,35487744,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[16],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1886

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1887

noncomputable def box : Box := ⟨35487744,35520512,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[16],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1887

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1888

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"YTXYTfgTffYTgfTffXYTfgTggYTfgTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1888

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1889

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTgfTffYTgfTffXYTfgTggYTfgTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1889

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1890

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1890

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1891

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1891

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1892

noncomputable def box : Box := ⟨35389440,35422208,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1892

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1893

noncomputable def box : Box := ⟨35422208,35454976,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[16, 0],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTfgTffYTffTffXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1893

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1894

noncomputable def box : Box := ⟨35389440,35422208,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9, 4, 1, 0],"YTXYTffTfgYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1894

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1895

noncomputable def box : Box := ⟨35422208,35454976,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[12, 1, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1895
