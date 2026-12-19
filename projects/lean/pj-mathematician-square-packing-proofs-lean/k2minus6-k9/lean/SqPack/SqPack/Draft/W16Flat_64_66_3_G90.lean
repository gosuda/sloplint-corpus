import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G90

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2160

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2161

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2162

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgThhNXYTggThgNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2163

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYThhTggYTXhYTgghXhYTggUThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2164

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYThUTggYTXYTgghYTggTggXYTggUYTggTggThU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2165

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2166

noncomputable def box : Box := ⟨33849344,33882112,34930688,34963456,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYTXYThhTggYTNhTNhXYThhTggYThhThhTXUYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2167

noncomputable def box : Box := ⟨33849344,33865728,34930688,34947072,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2168

noncomputable def box : Box := ⟨33849344,33865728,34947072,34963456,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"TXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2169

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2170

noncomputable def box : Box := ⟨33849344,33882112,34963456,34996224,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYTXhYTNgUUThhNXYTUUThhN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2171

noncomputable def box : Box := ⟨33816576,33832960,34930688,34963456,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXhYTgghXUYUUThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2172

noncomputable def box : Box := ⟨33832960,33849344,34930688,34963456,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXhYTggh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2173

noncomputable def box : Box := ⟨33816576,33832960,34930688,34963456,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYhhUUThU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2174

noncomputable def box : Box := ⟨33832960,33849344,34930688,34963456,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2175

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"TXYTggTggYTghTggXYTggTggYThUTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2176

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTggThhYThhThhXYTggTggYThgTggTXYTggTggYTghTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2177

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYThhTghN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2178

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2179

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgThhNXYTggThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2180

noncomputable def box : Box := ⟨33849344,33882112,34963456,34996224,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYTXhYTgghXUYTggUThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggUN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2181

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTgghYTggTggXYTggUYTggTggTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2182

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTghTggNXYThhTggNTXYTggUNXYTggUN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2183

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2183
