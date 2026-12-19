import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G49

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G49

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1176

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 0, 0],"XYTUXUYTffgTfgYTXYTffgYTgUTffXYTgfTffYTggTggTgXgYTffg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1176

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1177

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0],[2, 0, 0],"YTXYhgYTffTfgXhYTffTffTgXgYTffg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1177

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1178

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0],[2, 0, 0],"YTXYTffTgfYTggTggXYTggTffYTggTggTXYTffgYTggTffXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1178

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1179

noncomputable def box : Box := ⟨33882112,33947648,35520512,35586048,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggThgNXYTggTggYTNhTNhTXYThhThhNXYTggTggYTNUTNhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1179

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1180

noncomputable def box : Box := ⟨33882112,33947648,35520512,35586048,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTggTggYThhThgXYTgfTggYTggTggTXYTggTggYThgThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1180

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1181

noncomputable def box : Box := ⟨33882112,33947648,35586048,35651584,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0],[2, 0, 0],"XYTXYTXUggTggNXYTggTXgggYTNhTNUTXYTfgTffNXYTggTfgYTNXYggNTNgN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1181

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1182

noncomputable def box : Box := ⟨33882112,33914880,35586048,35618816,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1182

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1183

noncomputable def box : Box := ⟨33882112,33914880,35618816,35651584,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXgggTggYThhTXgNXYggNXYTggTUgYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1183

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1184

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1184

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1185

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1185

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1186

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTggXYUUYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1186

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1187

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYTUhTXYggUhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1187

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1188

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffYTggTgfXYUUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1188

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1189

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1189

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1190

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNUTNhNXYThhThhNTXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1190

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1191

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1191

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1192

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThgNXYThhTggYTNUTNUTXYTggTggNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1192

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1193

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1193

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1194

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNhTNUNXYThgThhNTXYTNUTNhNXYThhThhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1194

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1195

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1195

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1196

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhNXYTggThhYTNUTNU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1196

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1197

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThgNXYThhTggYTNUTNU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1197

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1198

noncomputable def box : Box := ⟨33947648,34078720,35389440,35651584,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1198

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1199

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXhYTffUXhYTffU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1199
