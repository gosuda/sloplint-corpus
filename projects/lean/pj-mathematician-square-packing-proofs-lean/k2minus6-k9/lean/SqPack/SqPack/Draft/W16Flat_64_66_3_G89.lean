import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G89

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2136

noncomputable def box : Box := ⟨33816576,33832960,34897920,34930688,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXYTgghYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2137

noncomputable def box : Box := ⟨33832960,33849344,34897920,34930688,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2138

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2139

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2140

noncomputable def box : Box := ⟨33849344,33865728,34897920,34914304,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTNhTNhXYTggThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2141

noncomputable def box : Box := ⟨33849344,33865728,34914304,34930688,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2142

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2143

noncomputable def box : Box := ⟨33849344,33865728,34897920,34914304,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2144

noncomputable def box : Box := ⟨33849344,33865728,34914304,34930688,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2145

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2146

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2147

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2148

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2149

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2150

noncomputable def box : Box := ⟨33816576,33832960,34897920,34930688,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2151

noncomputable def box : Box := ⟨33832960,33849344,34897920,34930688,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2152

noncomputable def box : Box := ⟨33816576,33832960,34897920,34930688,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2153

noncomputable def box : Box := ⟨33832960,33849344,34897920,34930688,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2154

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2155

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggThhNXYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2156

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2157

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhTggNXYThhTghNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2158

noncomputable def box : Box := ⟨33849344,33865728,34897920,34914304,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2159

noncomputable def box : Box := ⟨33849344,33865728,34914304,34930688,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2159
