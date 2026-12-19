import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G41

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G41

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B984

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B984

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B985

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhTXhYhhhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B985

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B986

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B986

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B987

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[3, 0, 0],"XYTghTggYTXUNXYTgghNThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B987

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B988

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[3, 0, 0],"XYTUXhYhhTghYTXYUUNXUNTUXhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B988

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B989

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B989

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B990

noncomputable def box : Box := ⟨33816576,33882112,34930688,34996224,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1],[4, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B990

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B991

noncomputable def box : Box := ⟨33816576,33882112,34930688,34996224,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[4, 0],"XYTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B991

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B992

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B992

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B993

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThgThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B993

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B994

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B994

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B995

noncomputable def box : Box := ⟨33816576,33832960,34897920,34930688,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B995

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B996

noncomputable def box : Box := ⟨33832960,33849344,34897920,34930688,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXUYTggTggUTXUYTggUXYhhU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B996

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B997

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhTUhYTUUTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B997

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B998

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B998

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B999

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggThhYThUTUhXYTghThgYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B999

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1000

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1000

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1001

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1001

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1002

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1002

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1003

noncomputable def box : Box := ⟨33849344,33882112,34897920,34930688,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1003

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1004

noncomputable def box : Box := ⟨33849344,33882112,34897920,34930688,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1004

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1005

noncomputable def box : Box := ⟨33816576,33882112,34930688,34996224,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[3, 0, 0],"XYTXYThhTggYThhTggXYThhTggYThXhYTgghTghTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1005

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1006

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhTggYTXUYhUhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1006

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1007

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[1],[3, 0, 0],"XYTUhTghYThhThXhYhh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1007
