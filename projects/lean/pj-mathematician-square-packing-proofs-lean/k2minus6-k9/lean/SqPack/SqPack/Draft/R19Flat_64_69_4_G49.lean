import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G49

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G49

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1176

noncomputable def box : Box := ⟨33914880,33947648,36503552,36536320,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggThhNTNXYThhThhNNXYTXYTggThhNXYThhThhNTXYThhTggNXYThhTggNN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1176

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1177

noncomputable def box : Box := ⟨33914880,33947648,36536320,36569088,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1177

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1178

noncomputable def box : Box := ⟨33882112,33898496,36503552,36536320,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1178

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1179

noncomputable def box : Box := ⟨33898496,33914880,36503552,36536320,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1179

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1180

noncomputable def box : Box := ⟨33882112,33898496,36503552,36536320,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1180

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1181

noncomputable def box : Box := ⟨33898496,33914880,36503552,36536320,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1181

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1182

noncomputable def box : Box := ⟨33882112,33898496,36536320,36569088,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1182

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1183

noncomputable def box : Box := ⟨33898496,33914880,36536320,36569088,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1183

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1184

noncomputable def box : Box := ⟨33882112,33898496,36536320,36569088,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1184

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1185

noncomputable def box : Box := ⟨33898496,33914880,36536320,36569088,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1185

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1186

noncomputable def box : Box := ⟨33914880,33947648,36503552,36536320,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhYTNhTNhXYThhThgYThhThhTXYTggTggYTNhTNgXYTggTggYThgTggN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1186

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1187

noncomputable def box : Box := ⟨33914880,33931264,36503552,36536320,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1187

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1188

noncomputable def box : Box := ⟨33931264,33947648,36503552,36536320,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1188

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1189

noncomputable def box : Box := ⟨33914880,33947648,36536320,36569088,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1189

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1190

noncomputable def box : Box := ⟨33914880,33947648,36536320,36569088,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1190

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1191

noncomputable def box : Box := ⟨33816576,33832960,36569088,36601856,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1191

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1192

noncomputable def box : Box := ⟨33832960,33849344,36569088,36601856,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1192

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1193

noncomputable def box : Box := ⟨33816576,33832960,36569088,36601856,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1193

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1194

noncomputable def box : Box := ⟨33832960,33849344,36569088,36601856,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1194

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1195

noncomputable def box : Box := ⟨33816576,33832960,36601856,36634624,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1195

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1196

noncomputable def box : Box := ⟨33832960,33849344,36601856,36634624,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1196

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1197

noncomputable def box : Box := ⟨33816576,33832960,36601856,36634624,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1197

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1198

noncomputable def box : Box := ⟨33832960,33849344,36601856,36634624,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1198

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1199

noncomputable def box : Box := ⟨33849344,33865728,36569088,36601856,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1199
