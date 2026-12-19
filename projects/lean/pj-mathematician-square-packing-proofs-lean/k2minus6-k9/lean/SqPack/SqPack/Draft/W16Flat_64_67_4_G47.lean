import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G47

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1128

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1129

noncomputable def box : Box := ⟨33882112,33914880,35323904,35356672,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYTggTgfUTXhYTffTffUXYTggTggYTUhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1130

noncomputable def box : Box := ⟨33882112,33914880,35356672,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYTffTffUTXhYTffTggUXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1131

noncomputable def box : Box := ⟨33914880,33947648,35323904,35356672,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTgfTgfNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1132

noncomputable def box : Box := ⟨33914880,33947648,35323904,35356672,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTgfTffYTggTggXYTffTffYTgfTgfTXYTffTffYTggTggXYTffTffYTffTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1133

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggNXYTffTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1134

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1135

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTgfXYTgfTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1136

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1137

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1138

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1139

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1140

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1141

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1142

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1143

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1144

noncomputable def box : Box := ⟨33914880,33947648,35258368,35291136,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1145

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1146

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1147

noncomputable def box : Box := ⟨33914880,33947648,35291136,35323904,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTgfTgfXhYTffTffTXUYTffTffXUYTffTffYTNXYTggTgfNTNXYTffTffN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1148

noncomputable def box : Box := ⟨33914880,33947648,35291136,35323904,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffYTXYTggTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1149

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYThhThgXYTggTggYThhTggTXYTfgTffYTggTghXYTggTggYTghThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1150

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXUYTggTffXhYTggTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1151

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1151
