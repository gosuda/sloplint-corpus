import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G89

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2136

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"TXYTXYTNgTNhNXYTggTggNTXYTNgUNXYTghTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2137

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"TXYTUXUNThUNXYTXYTggUNXYTggTggNTUXUNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2138

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2139

noncomputable def box : Box := ⟨34013184,34078720,35258368,35389440,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2140

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2141

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2142

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffUYTffTffTXYTffTffYTgfTggXUYTffTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2143

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2144

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2145

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2146

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2147

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTgfYTggTggXYTgfTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2148

noncomputable def box : Box := ⟨33882112,33914880,35389440,35422208,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhThgYTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2149

noncomputable def box : Box := ⟨33882112,33914880,35389440,35422208,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2150

noncomputable def box : Box := ⟨33882112,33914880,35422208,35454976,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2151

noncomputable def box : Box := ⟨33882112,33914880,35422208,35454976,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2152

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2153

noncomputable def box : Box := ⟨33882112,33914880,35389440,35422208,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhYTggTggUTXhYTggTggUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2154

noncomputable def box : Box := ⟨33882112,33914880,35422208,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhYTggTggUTXhYTggTggUXYTggTggYTUhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2155

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2156

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2157

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2158

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2159

noncomputable def box : Box := ⟨33882112,33914880,35454976,35487744,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2159
