import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G96

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2304

noncomputable def box : Box := ⟨33816576,33832960,35028992,35045376,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2305

noncomputable def box : Box := ⟨33816576,33832960,35045376,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2306

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2307

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2308

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2309

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2310

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2311

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2312

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTghThhYTghThhXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2313

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2314

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThgYThhThhXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2315

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2316

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2317

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2318

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2319

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2320

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2321

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2322

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2323

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2324

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2325

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2326

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2327

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2327
