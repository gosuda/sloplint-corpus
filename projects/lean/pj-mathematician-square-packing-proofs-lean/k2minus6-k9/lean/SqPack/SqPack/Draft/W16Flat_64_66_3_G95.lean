import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G95

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G95

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2280

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2281

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2282

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2283

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2284

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2285

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTfgYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2286

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2287

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2288

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2289

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2290

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2291

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2292

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2293

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2294

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2295

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2296

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2297

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2298

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2299

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2300

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2301

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2302

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2303

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2303
