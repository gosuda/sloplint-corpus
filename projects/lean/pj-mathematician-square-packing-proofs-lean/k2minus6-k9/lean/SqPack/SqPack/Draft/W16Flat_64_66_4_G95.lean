import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G95

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G95

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2280

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2281

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2282

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2283

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2284

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2285

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2286

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2287

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2288

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2289

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2290

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2291

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2292

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2293

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2294

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2295

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2296

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTghXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2297

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYThhThhYTghThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2298

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2299

noncomputable def box : Box := ⟨33816576,33832960,34996224,35012608,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2300

noncomputable def box : Box := ⟨33816576,33832960,35012608,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2301

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2302

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYThhThhYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2303

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2303
