import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G79

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 3, 797, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1896

noncomputable def box : Box := ⟨33980416,34013184,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1897

noncomputable def box : Box := ⟨33980416,34013184,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1898

noncomputable def box : Box := ⟨33947648,33980416,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1899

noncomputable def box : Box := ⟨33947648,33980416,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1900

noncomputable def box : Box := ⟨33980416,34013184,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1901

noncomputable def box : Box := ⟨33980416,34013184,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1902

noncomputable def box : Box := ⟨34013184,34045952,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1903

noncomputable def box : Box := ⟨34045952,34078720,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1904

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTghTXYhTggYhTggXYhTffYhTffYTghTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1905

noncomputable def box : Box := ⟨34013184,34045952,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1906

noncomputable def box : Box := ⟨34013184,34045952,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1907

noncomputable def box : Box := ⟨34045952,34078720,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1908

noncomputable def box : Box := ⟨34045952,34078720,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1909

noncomputable def box : Box := ⟨34013184,34045952,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1910

noncomputable def box : Box := ⟨34013184,34045952,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1911

noncomputable def box : Box := ⟨34045952,34078720,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1912

noncomputable def box : Box := ⟨34045952,34078720,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1913

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYTXYfhggTXYTffTffYgTffXhYhTffYTXgYgTffXhYgTffTXYTffTffYTffTggXYTffTffYTffTgh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1914

noncomputable def box : Box := ⟨33816576,33882112,33554432,33685504,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0],"YTXfgXfYgTffTXhYTffTfgXUYTffTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1915

noncomputable def box : Box := ⟨33882112,33947648,33554432,33685504,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgTffXYgTffYhTffTXYTffTggYTffTggXYTffThgYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1916

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 1, 1, 0, 0, 0],"TXYTffTggYTffTgfXYTfeTffYTffTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1917

noncomputable def box : Box := ⟨33816576,33849344,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0],"TXYgTgfYTffTggXhYgTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1918

noncomputable def box : Box := ⟨33816576,33849344,33783808,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTghTXYhTggYhNUYThhTXYTggNYTggNXYhNYhNXYTgfTXghgYTggTXhYhNh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1919

noncomputable def box : Box := ⟨33849344,33882112,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 1, 0, 0, 0],"TXYhTggYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1919
