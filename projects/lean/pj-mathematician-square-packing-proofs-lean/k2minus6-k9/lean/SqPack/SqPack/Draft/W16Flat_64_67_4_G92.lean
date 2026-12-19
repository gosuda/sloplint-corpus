import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G92

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2208

noncomputable def box : Box := ⟨33882112,33914880,35520512,35553280,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2209

noncomputable def box : Box := ⟨33882112,33914880,35520512,35553280,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2210

noncomputable def box : Box := ⟨33882112,33914880,35553280,35586048,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2211

noncomputable def box : Box := ⟨33882112,33914880,35553280,35586048,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXUYTggTggXUYTgfTgfTXUYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2212

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2213

noncomputable def box : Box := ⟨33882112,33914880,35520512,35553280,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTgfUTXhYTffTffUXYTggTggYTUhThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2214

noncomputable def box : Box := ⟨33882112,33914880,35553280,35586048,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTffTffUTXhYTffTggUXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2215

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTgfTgfNN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2216

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTgfTffYTggTggXYTffTffYTgfTgfTXYTffTffYTggTggXYTffTffYTffTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2217

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTffTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2218

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2219

noncomputable def box : Box := ⟨33882112,33914880,35586048,35618816,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYggUhTgXgYTfggYTXYTggTggYTggTggXYTgfTggYTggTggTXYTfggYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2220

noncomputable def box : Box := ⟨33882112,33914880,35586048,35618816,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTXYggggYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2221

noncomputable def box : Box := ⟨33882112,33914880,35618816,35651584,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0],"TXYTggTffYTgXgYTgggTggXYTghTfgYTXUYTggUXYhhYTggTggTgh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2222

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[1, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTgghNN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2223

noncomputable def box : Box := ⟨33882112,33914880,35586048,35618816,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTggUTXhYTggTggUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2224

noncomputable def box : Box := ⟨33882112,33914880,35618816,35651584,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"XYTXhggTggYTXhYTggTggUTXhYTgghXYggU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2225

noncomputable def box : Box := ⟨33882112,33914880,35618816,35651584,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTXgggYTUhThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2226

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2227

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2228

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2229

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2230

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2231

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2231
