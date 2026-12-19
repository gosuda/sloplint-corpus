import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G78

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1872

noncomputable def box : Box := ⟨33980416,34013184,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"YTXhYhUXYgTffhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1873

noncomputable def box : Box := ⟨33947648,33980416,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTXYhTNgUhNYThgNXYTggTNXYhNYhNYTggTNXYgNYhNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1874

noncomputable def box : Box := ⟨33980416,34013184,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYTghNYTXhYhTNgXYgTggUNXYThUTNXYTNgNYTNgNYThhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1875

noncomputable def box : Box := ⟨33947648,33980416,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYTggTXYgNUhYTggTXhYhNXYgNYhNXYTggThhYTghTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1876

noncomputable def box : Box := ⟨33980416,34013184,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXgggTXYTggNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1877

noncomputable def box : Box := ⟨33980416,34013184,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYgTNgYgTNghYTggTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1878

noncomputable def box : Box := ⟨33980416,34013184,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1879

noncomputable def box : Box := ⟨34013184,34045952,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1880

noncomputable def box : Box := ⟨34045952,34078720,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1881

noncomputable def box : Box := ⟨34013184,34045952,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1882

noncomputable def box : Box := ⟨34045952,34078720,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1883

noncomputable def box : Box := ⟨34013184,34045952,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1884

noncomputable def box : Box := ⟨34045952,34078720,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1885

noncomputable def box : Box := ⟨34013184,34045952,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1886

noncomputable def box : Box := ⟨34013184,34045952,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYgTNgYgTNghYTggTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1887

noncomputable def box : Box := ⟨34013184,34045952,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1888

noncomputable def box : Box := ⟨34045952,34078720,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1889

noncomputable def box : Box := ⟨34045952,34078720,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYgTNgYgTNghYTggTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1890

noncomputable def box : Box := ⟨34045952,34078720,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1891

noncomputable def box : Box := ⟨33947648,33980416,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0],"YThXgYgTffTXYhTggYTggTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1892

noncomputable def box : Box := ⟨33980416,34013184,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1893

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXhghTXYTffTggYhTggXYhTffYhTffYTghTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1894

noncomputable def box : Box := ⟨33947648,33980416,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0, 0],"TXYTggTXgYgTggXhhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1895

noncomputable def box : Box := ⟨33947648,33980416,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1895
