import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G48

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G48

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1152

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1152

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1153

noncomputable def box : Box := ⟨33882112,33947648,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggYTNhTNUTXYTggThgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1153

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1154

noncomputable def box : Box := ⟨33882112,33947648,35389440,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1154

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1155

noncomputable def box : Box := ⟨33882112,33947648,35454976,35520512,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYTggTggYTNUTNhTXYTggTggNXYTggTggYTNhTNUN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1155

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1156

noncomputable def box : Box := ⟨33882112,33947648,35454976,35520512,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhThgN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1156

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1157

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXhYTffUXhYTffhTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1157

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1158

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1158

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1159

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTffTffXYUhYTffTffTUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1159

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1160

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1160

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1161

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1161

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1162

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1162

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1163

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1163

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1164

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNhTNUNXYThgThhNTXYTNUTNhNXYThhThhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1164

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1165

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1165

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1166

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhNXYTggThhYTNUTNU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1166

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1167

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThgNXYThhTggYTNUTNU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1167

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1168

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1168

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1169

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNUTNUNXYThhThhNTXYTNhTNUNXYThgThhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1169

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1170

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1170

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1171

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggYTNUTNUTXYTggThhNXYTggThhYTNUTNU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1171

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1172

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1172

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1173

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffThfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1173

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1174

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1174

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1175

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1175
