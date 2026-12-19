import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G79

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G79

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1896

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTfgTffYTffTffXYTggTffYTggTffTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1896

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1897

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTggTffYTggTffTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1897

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1898

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1898

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1899

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1899

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1900

noncomputable def box : Box := ⟨35454976,35487744,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1900

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1901

noncomputable def box : Box := ⟨35487744,35520512,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1901

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1902

noncomputable def box : Box := ⟨35454976,35487744,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1902

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1903

noncomputable def box : Box := ⟨35487744,35520512,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffhhTXYTffTffYUTffXYUTffU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1903

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1904

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTggTffYTffTffTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1904

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1905

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTgfTffYTffTggXYTffTgfYTffTffTXYTgfTggYTgfTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1905

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1906

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTffTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1906

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1907

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1907

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1908

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1908

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1909

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1909

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1910

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1910

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1911

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1911

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1912

noncomputable def box : Box := ⟨35389440,35405824,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1912

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1913

noncomputable def box : Box := ⟨35405824,35422208,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1913

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1914

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUUTXYTffTgfYTffTgfXYTffTffYTffTffYTUUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1914

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1915

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1915

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1916

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1916

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1917

noncomputable def box : Box := ⟨35422208,35438592,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1917

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1918

noncomputable def box : Box := ⟨35438592,35454976,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1918

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1919

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUUTXYTffTgfYTffTgfXYTffTffYTffTffYTUUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1919
