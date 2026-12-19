import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G96

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2304

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTgfYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2305

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2306

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2307

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2308

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2309

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2310

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2311

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2312

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhTUUXYTghThhYThhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2313

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2314

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2315

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2316

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2317

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2318

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2319

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2320

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2321

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2322

noncomputable def box : Box := ⟨33882112,33898496,34865152,34881536,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2323

noncomputable def box : Box := ⟨33882112,33898496,34881536,34897920,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2324

noncomputable def box : Box := ⟨33898496,33914880,34865152,34897920,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2325

noncomputable def box : Box := ⟨33882112,33898496,34865152,34881536,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2326

noncomputable def box : Box := ⟨33882112,33898496,34881536,34897920,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2327

noncomputable def box : Box := ⟨33898496,33914880,34865152,34897920,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2327
