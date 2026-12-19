import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G88

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2112

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2113

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2114

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2115

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2116

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2117

noncomputable def box : Box := ⟨33816576,33832960,34897920,34930688,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYTgghXUYTggUThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2118

noncomputable def box : Box := ⟨33832960,33849344,34897920,34930688,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2119

noncomputable def box : Box := ⟨33816576,33832960,34897920,34930688,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYUhYTggTggXYTggUYTggTggThU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2120

noncomputable def box : Box := ⟨33832960,33849344,34897920,34930688,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2121

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYThhThhNTNXYThgTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2122

noncomputable def box : Box := ⟨33849344,33882112,34897920,34930688,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggThhNXYTggThhNTXYTghTggNXYThhThhNN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2123

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2124

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2125

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2126

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2127

noncomputable def box : Box := ⟨33849344,33882112,34930688,34963456,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTNXYTggTggNTNXUNNXYTXYTggUNXYTghUNTXUNXUNN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2128

noncomputable def box : Box := ⟨33849344,33882112,34963456,34996224,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTNXhNTNUNXYTXhNXhNTUhN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2129

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2130

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2131

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2132

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2133

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2134

noncomputable def box : Box := ⟨33816576,33832960,34897920,34930688,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXhYTgghXUYTggh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2135

noncomputable def box : Box := ⟨33832960,33849344,34897920,34930688,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2135
