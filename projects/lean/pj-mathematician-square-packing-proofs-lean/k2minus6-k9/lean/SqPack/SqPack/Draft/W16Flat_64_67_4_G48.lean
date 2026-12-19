import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G48

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1152

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXhYTggTffXhYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1153

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1154

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXhYTffUXhYTffUTUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1155

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTffTffYTggTfgXYTffTffYTggTggTXYTffTffYTfgTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1156

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYTffUXhYTfgUTUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1157

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1158

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThgThhXYTggTggYTghTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1159

noncomputable def box : Box := ⟨33914880,33947648,35323904,35356672,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTffTffXUYTffTffTXUYTffTggXhYTfgTggYTNXYTffTggNTNXYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1160

noncomputable def box : Box := ⟨33914880,33947648,35323904,35356672,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTggTggXhYTgfTggYTXYTffTggNXYTffTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1161

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1162

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1163

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1164

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1165

noncomputable def box : Box := ⟨33914880,33947648,35323904,35356672,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThhYTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1166

noncomputable def box : Box := ⟨33914880,33947648,35323904,35356672,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThhThhYTXYTffTffYTggTggXYTfgUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1167

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1168

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1169

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThgYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1170

noncomputable def box : Box := ⟨33947648,34078720,35127296,35258368,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1171

noncomputable def box : Box := ⟨33947648,34013184,35127296,35192832,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTNXYTNXYThhThhNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1172

noncomputable def box : Box := ⟨33947648,34013184,35192832,35258368,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TNXYTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggThhNTNXYThhThhNNNTNXYTNXYTNXYThhUNTNUNTNXYTNhTNgNNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1173

noncomputable def box : Box := ⟨34013184,34078720,35127296,35258368,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1174

noncomputable def box : Box := ⟨33947648,34078720,35258368,35389440,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNNTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNNA"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1175

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhYThhThhXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1175
