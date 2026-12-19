import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G94

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2256

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2257

noncomputable def box : Box := ⟨33816576,33849344,34471936,34504704,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYTggTggNTXYThgThhNXYTggThhNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2258

noncomputable def box : Box := ⟨33816576,33849344,34471936,34504704,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2259

noncomputable def box : Box := ⟨33816576,33849344,34504704,34537472,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2260

noncomputable def box : Box := ⟨33816576,33832960,34504704,34521088,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2261

noncomputable def box : Box := ⟨33816576,33832960,34521088,34537472,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2262

noncomputable def box : Box := ⟨33832960,33849344,34504704,34537472,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2263

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2264

noncomputable def box : Box := ⟨33816576,33849344,34471936,34504704,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggYTNXYTNhTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2265

noncomputable def box : Box := ⟨33816576,33832960,34471936,34504704,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2266

noncomputable def box : Box := ⟨33832960,33849344,34471936,34504704,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThgNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2267

noncomputable def box : Box := ⟨33816576,33832960,34504704,34521088,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2268

noncomputable def box : Box := ⟨33816576,33832960,34521088,34537472,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2269

noncomputable def box : Box := ⟨33832960,33849344,34504704,34537472,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2270

noncomputable def box : Box := ⟨33816576,33832960,34504704,34537472,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2271

noncomputable def box : Box := ⟨33832960,33849344,34504704,34537472,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2272

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2273

noncomputable def box : Box := ⟨33816576,33849344,34537472,34570240,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhTggNXYThhTggNTXYTggThhNXYTggThgNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2274

noncomputable def box : Box := ⟨33816576,33832960,34537472,34553856,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2275

noncomputable def box : Box := ⟨33816576,33832960,34553856,34570240,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2276

noncomputable def box : Box := ⟨33832960,33849344,34537472,34570240,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2277

noncomputable def box : Box := ⟨33816576,33849344,34570240,34603008,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYTggTggNTXYThgThhNXYTggThhNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2278

noncomputable def box : Box := ⟨33816576,33849344,34570240,34603008,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2279

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2279
