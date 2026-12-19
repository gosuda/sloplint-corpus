import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G77

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 761, 39, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1848

noncomputable def box : Box := ⟨33832960,33849344,33751040,33783808,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 1, 0],"YThhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1849

noncomputable def box : Box := ⟨33816576,33849344,33751040,33783808,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 2, 1, 0, 0, 0],"XYThgTXYhTggYUTggXUYhTggYTggTXYhTggYhTggXYgTggU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1850

noncomputable def box : Box := ⟨33816576,33849344,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYTNgNYTNgNNNXYTXYTggNYTggNXYTggTNgYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1851

noncomputable def box : Box := ⟨33849344,33882112,33751040,33783808,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 0, 0, 0],"XYThgTXYTggTggYUTggXYhTggYhTggYTggTXYhTggYhTggXYgTggU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1852

noncomputable def box : Box := ⟨33849344,33882112,33751040,33783808,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 1, 0, 0, 0],"XYTggTXYgTggUhYTggThg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1853

noncomputable def box : Box := ⟨33849344,33882112,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 1, 0],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYUNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1854

noncomputable def box : Box := ⟨33816576,33849344,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 3, 1, 0, 0, 0],"TXYTggThgYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1855

noncomputable def box : Box := ⟨33816576,33849344,33783808,33816576,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 4, 1, 0],"XYTXYTggTggYTggTNgXYhTggYUTggTNXYTNgNNYTXYTggNYTggNXYTggTggYUTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1856

noncomputable def box : Box := ⟨33816576,33849344,33783808,33816576,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 2, 1, 0, 0, 0],"XYTXhYhTgghTXYTggNNXYhTNgYTggNYTXYhTggYhTggXUUTNXYTNgNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1857

noncomputable def box : Box := ⟨33849344,33882112,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 1, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYUTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1858

noncomputable def box : Box := ⟨33849344,33882112,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 1, 0, 0, 0],"TXYTXYTggNYUNXYhTggYhTggNYTXYhNYgNXYgTggUNXYTXYhTggUhNYThhN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1859

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"TXYTgfTXYhTggUhYTffThXgYgTfgXYTffTggYTggTXhYhTggXUYUTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1860

noncomputable def box : Box := ⟨33882112,33914880,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTXYgTgghhYTggThgXYTggTggYTggTggTNXYTXYTggNYhNXYgNYgNNYTXYgNYgNXYgNUN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1861

noncomputable def box : Box := ⟨33914880,33947648,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTNXYTXYgNgUNYTXYgNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1862

noncomputable def box : Box := ⟨33882112,33914880,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 1, 0, 0, 0],"YTXYTggTggYhTggXYgTggYTffTggTXYTXYgNUhNYThgNXYThgNYThhN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1863

noncomputable def box : Box := ⟨33914880,33947648,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTUgXYTggTghYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1864

noncomputable def box : Box := ⟨33914880,33947648,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 0, 0, 0],"TXYTXhYgNXhYhTggNYTXYUNYhNUNXYTXUUhNYTUhN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1865

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 1, 0, 0, 0, 6],"YTXgYgTffXYghYgTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1866

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 1, 0, 0, 0, 0, 0, 1, 1, 0],"YTXYUTgfYTffTgfXYTffTffYTffTffTXYTffTUXggYTggTggXYThfTgfYTggTgf"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1867

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffYhTffTXYTffTfgYTggThgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1868

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11, 0, 0, 0, 1, 0],"YTXYTffTffYgTffXYgTffYgTffTXYTggTggYTffTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1869

noncomputable def box : Box := ⟨33947648,33980416,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 1, 0, 0, 0],"YTggTXYTggTggYUTggXYhTggYgTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1870

noncomputable def box : Box := ⟨33980416,34013184,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 1, 0, 0, 0],"YThXgYgTfgTXYUTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1871

noncomputable def box : Box := ⟨33947648,33980416,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 1, 0, 0, 0],"YTggTXYgTggYhTggXYgTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1871
