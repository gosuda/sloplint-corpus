import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G94

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2256

noncomputable def box : Box := ⟨33914880,33931264,35078144,35094528,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2257

noncomputable def box : Box := ⟨33914880,33931264,35078144,35094528,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2258

noncomputable def box : Box := ⟨33931264,33947648,35061760,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2259

noncomputable def box : Box := ⟨33914880,33923072,35061760,35078144,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2260

noncomputable def box : Box := ⟨33923072,33931264,35061760,35078144,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2261

noncomputable def box : Box := ⟨33914880,33923072,35061760,35078144,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2262

noncomputable def box : Box := ⟨33923072,33931264,35061760,35078144,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2263

noncomputable def box : Box := ⟨33914880,33923072,35078144,35094528,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2264

noncomputable def box : Box := ⟨33923072,33931264,35078144,35094528,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2265

noncomputable def box : Box := ⟨33914880,33923072,35078144,35094528,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2266

noncomputable def box : Box := ⟨33923072,33931264,35078144,35094528,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2267

noncomputable def box : Box := ⟨33931264,33947648,35061760,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2268

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2269

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2270

noncomputable def box : Box := ⟨33914880,33931264,35110912,35127296,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[5, 0, 0, 0],"XYTXYTggUNXYUTggYTggTggTXUNXUYTggUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2271

noncomputable def box : Box := ⟨33914880,33931264,35110912,35127296,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXYTggUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2272

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2273

noncomputable def box : Box := ⟨33914880,33923072,35094528,35110912,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXhYTggTggU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2274

noncomputable def box : Box := ⟨33923072,33931264,35094528,35110912,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2275

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUhTUUYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2276

noncomputable def box : Box := ⟨33914880,33923072,35110912,35127296,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2277

noncomputable def box : Box := ⟨33923072,33931264,35110912,35127296,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2278

noncomputable def box : Box := ⟨33914880,33923072,35110912,35127296,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2279

noncomputable def box : Box := ⟨33923072,33931264,35110912,35127296,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2279
