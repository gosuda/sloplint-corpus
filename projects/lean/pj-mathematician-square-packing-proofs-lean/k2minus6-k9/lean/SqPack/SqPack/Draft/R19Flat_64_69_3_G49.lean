import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G49

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G49

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1176

noncomputable def box : Box := ⟨33849344,33882112,36569088,36601856,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTXhYhhhYTUUTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1176

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1177

noncomputable def box : Box := ⟨33849344,33882112,36601856,36634624,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYTghTggXYTggTggYTXhYTgggXUYUhTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1177

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1178

noncomputable def box : Box := ⟨33816576,33849344,36569088,36634624,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhTghYThhTXhggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1178

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1179

noncomputable def box : Box := ⟨33849344,33882112,36569088,36601856,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1179

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1180

noncomputable def box : Box := ⟨33849344,33882112,36569088,36601856,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThgYTUhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1180

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1181

noncomputable def box : Box := ⟨33849344,33882112,36601856,36634624,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"XYThXhYggTggYThhTgU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1181

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1182

noncomputable def box : Box := ⟨33849344,33882112,36601856,36634624,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0],"XYTggTghYThhTXUYUhXYhhh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1182

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1183

noncomputable def box : Box := ⟨33816576,33882112,36634624,36700160,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYThhThhYTXYTffTffYTggTggXYTffUYTggTggTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1183

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1184

noncomputable def box : Box := ⟨33816576,33882112,36634624,36700160,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTUXhYTgghTggYTXYTgghYTggTggXYTggTfgYTghTggTXUYTggTffXhYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1184

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1185

noncomputable def box : Box := ⟨33882112,33947648,36569088,36634624,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1185

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1186

noncomputable def box : Box := ⟨33882112,33914880,36569088,36601856,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1186

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1187

noncomputable def box : Box := ⟨33882112,33914880,36601856,36634624,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"TXYTXYTggTggNXUNTXYTgggNXYTggUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1187

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1188

noncomputable def box : Box := ⟨33914880,33947648,36569088,36634624,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1188

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1189

noncomputable def box : Box := ⟨33882112,33947648,36634624,36700160,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"TNXYTXYThhTggNXYTXhNXUNThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1189

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1190

noncomputable def box : Box := ⟨33947648,34078720,36438016,36700160,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1190
