import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G91

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2184

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2185

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2186

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2187

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2188

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2189

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTgfTgfYThhThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2190

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2191

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2192

noncomputable def box : Box := ⟨33914880,33947648,35454976,35487744,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTffXhYTggTffYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2193

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTgfTgfXhYTffTffTXUYTffTffXUYTffTffYTNXYTggTgfNTNXYTffTffN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2194

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXhYTffTffXgYTffTffTXhYTffTffXhYTffTffYTXYTggTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2195

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffTffYTgfTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2196

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhTUh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2197

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2198

noncomputable def box : Box := ⟨33914880,33947648,35454976,35487744,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggThgYTXYTggTgfYTggTggXUYTggTggTXYTffTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2199

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTXYTffTffYTggTfgXYTffTffYTggTggTXYTffTffYTfgTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2200

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffYTggTggXUYTggTggTXYTffTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2201

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2202

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTggTggTXYTffThfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2203

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2204

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTgfTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2205

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXgYTffgXYTffgYTffTffTfgYTXYTffTffYTgXggTffXYTgfTfgYTggTgUTUXhYTfgh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2206

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[2, 0, 0],"YTXYTffUYTffTfgXUYTffTffThXhYTfgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2207

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfggYTghTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2207
