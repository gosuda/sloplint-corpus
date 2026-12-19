import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G93

noncomputable def hs : Lines := [(36700160,[(16252928,30408704,31800220)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16632]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2232

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYUUUTXgYUUh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2233

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2234

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0],"YTXhYTffTffXhYTffTffTXYhgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2235

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2236

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2237

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2238

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2239

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTffTffXUYTffTffTXUYTffTggXhYTfgTggYTNXYTffTggNTNXYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2240

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTggTggXhYTgfTggYTXYTffTggNXYTffTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2241

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2242

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2243

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2244

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2245

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThhYTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2246

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTffTffYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2247

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2248

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2249

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThgYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2250

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2251

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2252

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2253

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2254

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2255

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2255
