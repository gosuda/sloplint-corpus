import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G37

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B888

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0],"XYTggThgYTXYTggTggYThgTXgghXhYTggTggTXYTggTggYThgThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B889

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTgfTggYTXgYTggTggUTXhYTggThgXgYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B890

noncomputable def box : Box := ⟨33882112,33947648,35520512,35586048,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TNXYTXYTXYggNUTghNXYThhTXgNXUNNTXYTggTggNXYTfgTggNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B891

noncomputable def box : Box := ⟨33882112,33947648,35586048,35651584,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"TNXYTXYThgTXgNUNXYTggTggNTXYTUXgNTUhNXYTUgThXgNNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B892

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"XYTXgYTffgXYffgTffYTXYTffTffYTffTggXUYTffTffTXgYTffgXhYTggh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B893

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"XYTggTgXfYTfffYTXUYTffTffXhYTffTffTXYTffgYTffTffXYhTffYTffTgh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B894

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYUTffYTggTXgYgTgfgXYTffgYTgUTgf"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B895

noncomputable def box : Box := ⟨33882112,33947648,35520512,35586048,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTgXgYTgggTgfNXYTXgggTggNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B896

noncomputable def box : Box := ⟨33882112,33914880,35520512,35553280,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B897

noncomputable def box : Box := ⟨33882112,33914880,35553280,35586048,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThXhYggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B898

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B899

noncomputable def box : Box := ⟨33882112,33947648,35586048,35651584,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTggTggNXYhUNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B900

noncomputable def box : Box := ⟨33882112,33947648,35586048,35651584,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTfggYThXgNTggXYTgghYTXhNhTggTXYgTffYTggThgXgYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B901

noncomputable def box : Box := ⟨33947648,34078720,35389440,35651584,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B901
