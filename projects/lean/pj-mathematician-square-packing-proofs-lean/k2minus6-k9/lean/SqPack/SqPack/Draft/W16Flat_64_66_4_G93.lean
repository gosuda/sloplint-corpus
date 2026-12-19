import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G93

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2232

noncomputable def box : Box := ⟨33914880,33947648,35094528,35127296,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TNXYTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXUNXYTggUNThUNN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2233

noncomputable def box : Box := ⟨33882112,33898496,35061760,35078144,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2234

noncomputable def box : Box := ⟨33882112,33898496,35078144,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2235

noncomputable def box : Box := ⟨33898496,33914880,35061760,35078144,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2236

noncomputable def box : Box := ⟨33898496,33914880,35061760,35078144,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2237

noncomputable def box : Box := ⟨33898496,33914880,35078144,35094528,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2238

noncomputable def box : Box := ⟨33898496,33914880,35078144,35094528,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2239

noncomputable def box : Box := ⟨33882112,33898496,35061760,35078144,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2240

noncomputable def box : Box := ⟨33882112,33898496,35078144,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2241

noncomputable def box : Box := ⟨33898496,33914880,35061760,35078144,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2242

noncomputable def box : Box := ⟨33898496,33914880,35078144,35094528,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2243

noncomputable def box : Box := ⟨33898496,33914880,35078144,35094528,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2244

noncomputable def box : Box := ⟨33882112,33898496,35094528,35110912,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2245

noncomputable def box : Box := ⟨33882112,33898496,35110912,35127296,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTggYTghTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2246

noncomputable def box : Box := ⟨33898496,33914880,35094528,35110912,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUhYTUUTUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2247

noncomputable def box : Box := ⟨33898496,33914880,35094528,35110912,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2248

noncomputable def box : Box := ⟨33898496,33914880,35110912,35127296,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYThhTghYTUXUYUUThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2249

noncomputable def box : Box := ⟨33898496,33914880,35110912,35127296,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2250

noncomputable def box : Box := ⟨33882112,33898496,35094528,35110912,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2251

noncomputable def box : Box := ⟨33882112,33898496,35110912,35127296,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2252

noncomputable def box : Box := ⟨33898496,33914880,35094528,35110912,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2253

noncomputable def box : Box := ⟨33898496,33914880,35110912,35127296,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2254

noncomputable def box : Box := ⟨33914880,33931264,35061760,35078144,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2255

noncomputable def box : Box := ⟨33914880,33931264,35061760,35078144,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2255
