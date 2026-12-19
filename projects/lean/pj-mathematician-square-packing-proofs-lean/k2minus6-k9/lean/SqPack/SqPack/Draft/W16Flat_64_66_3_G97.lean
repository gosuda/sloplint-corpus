import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G97

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2328

noncomputable def box : Box := ⟨33882112,33898496,34897920,34914304,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2329

noncomputable def box : Box := ⟨33882112,33898496,34914304,34930688,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2330

noncomputable def box : Box := ⟨33898496,33914880,34897920,34930688,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2331

noncomputable def box : Box := ⟨33882112,33914880,34897920,34930688,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2332

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2333

noncomputable def box : Box := ⟨33882112,33898496,34865152,34881536,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2334

noncomputable def box : Box := ⟨33882112,33898496,34881536,34897920,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2335

noncomputable def box : Box := ⟨33898496,33914880,34865152,34897920,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2336

noncomputable def box : Box := ⟨33882112,33898496,34865152,34881536,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2337

noncomputable def box : Box := ⟨33882112,33898496,34881536,34897920,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2338

noncomputable def box : Box := ⟨33898496,33914880,34865152,34897920,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2339

noncomputable def box : Box := ⟨33882112,33898496,34897920,34930688,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2340

noncomputable def box : Box := ⟨33898496,33914880,34897920,34930688,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThgNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2341

noncomputable def box : Box := ⟨33882112,33898496,34897920,34930688,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2342

noncomputable def box : Box := ⟨33898496,33914880,34897920,34930688,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2343

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2344

noncomputable def box : Box := ⟨33882112,33914880,34930688,34963456,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2345

noncomputable def box : Box := ⟨33882112,33914880,34930688,34963456,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2346

noncomputable def box : Box := ⟨33882112,33898496,34963456,34979840,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2347

noncomputable def box : Box := ⟨33882112,33898496,34979840,34996224,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2348

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2349

noncomputable def box : Box := ⟨33882112,33898496,34963456,34979840,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2350

noncomputable def box : Box := ⟨33882112,33898496,34979840,34996224,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2351

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2351
