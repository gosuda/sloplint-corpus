import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G90

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2160

noncomputable def box : Box := ⟨33882112,33914880,35454976,35487744,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2161

noncomputable def box : Box := ⟨33882112,33914880,35487744,35520512,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThgYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2162

noncomputable def box : Box := ⟨33882112,33914880,35487744,35520512,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTggYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2163

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2164

noncomputable def box : Box := ⟨33882112,33914880,35454976,35487744,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2165

noncomputable def box : Box := ⟨33882112,33914880,35454976,35487744,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2166

noncomputable def box : Box := ⟨33882112,33914880,35487744,35520512,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYTggTggUTXhYTggTggUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2167

noncomputable def box : Box := ⟨33914880,33947648,35454976,35487744,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2168

noncomputable def box : Box := ⟨33914880,33947648,35454976,35487744,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2169

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2170

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTgfTffYTggTggTXYTggTgfYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2171

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2172

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTgfTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2173

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2174

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2175

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2176

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2177

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXhYTffUXhYTffUTXhYUUXhU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2178

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2179

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2180

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2181

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2182

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2183

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2183
