import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G46

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G46

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1104

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1105

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1106

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1107

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1108

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1109

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1110

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1111

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTgfTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1112

noncomputable def box : Box := ⟨33882112,33914880,35258368,35291136,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1113

noncomputable def box : Box := ⟨33882112,33914880,35258368,35291136,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1114

noncomputable def box : Box := ⟨33882112,33914880,35291136,35323904,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhThgYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1115

noncomputable def box : Box := ⟨33882112,33914880,35291136,35323904,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1116

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1117

noncomputable def box : Box := ⟨33882112,33914880,35258368,35291136,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1118

noncomputable def box : Box := ⟨33882112,33914880,35258368,35291136,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1119

noncomputable def box : Box := ⟨33882112,33914880,35291136,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhYTggTggUTXhYTggTggUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1120

noncomputable def box : Box := ⟨33914880,33947648,35258368,35291136,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1121

noncomputable def box : Box := ⟨33914880,33947648,35258368,35291136,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1122

noncomputable def box : Box := ⟨33914880,33947648,35291136,35323904,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1123

noncomputable def box : Box := ⟨33914880,33947648,35291136,35323904,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTgfTffYTggTggTXYTggTgfYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1124

noncomputable def box : Box := ⟨33882112,33914880,35323904,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1125

noncomputable def box : Box := ⟨33882112,33914880,35323904,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1126

noncomputable def box : Box := ⟨33882112,33914880,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1127

noncomputable def box : Box := ⟨33882112,33914880,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXUYTggTggXUYTgfTgfTXUYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1127
