import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G49

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 155, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1176

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTXhYTffTffXhYUUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1177

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0],"XYTXhYhggTggYTXYUTggYTggTggXUYTggTggTXgYTgghXgYTggh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1178

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 0],"XYTggTgUYTXhYTggTggXhYUUTXYTgggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1179

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTgfTggXYhUYTffTggTXYTgfTggYTggTghXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1180

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTggYThhTUhXYTggTggYThhThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1181

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1182

noncomputable def box : Box := ⟨33685504,33718272,33816576,33849344,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1183

noncomputable def box : Box := ⟨33685504,33718272,33849344,33882112,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1184

noncomputable def box : Box := ⟨33718272,33751040,33816576,33882112,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTXUNXhNTXUNXhNNTNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1185

noncomputable def box : Box := ⟨33685504,33718272,33816576,33882112,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1186

noncomputable def box : Box := ⟨33718272,33751040,33816576,33849344,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhNUTXgNUNXYThhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1187

noncomputable def box : Box := ⟨33718272,33751040,33849344,33882112,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXhNUNXYTUhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1188

noncomputable def box : Box := ⟨33685504,33718272,33882112,33914880,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1189

noncomputable def box : Box := ⟨33685504,33718272,33914880,33947648,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTgfYTUhThhXYTgfTffYThhTgf"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1190

noncomputable def box : Box := ⟨33718272,33751040,33882112,33947648,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTXUNXhNTXUNXUNNTNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1191

noncomputable def box : Box := ⟨33685504,33718272,33882112,33947648,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTffTffYThgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1192

noncomputable def box : Box := ⟨33718272,33751040,33882112,33914880,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXhNUNXYTUhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1193

noncomputable def box : Box := ⟨33718272,33751040,33914880,33947648,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhNUTXgNUNXYThhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1194

noncomputable def box : Box := ⟨33751040,33816576,33816576,33947648,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1195

noncomputable def box : Box := ⟨33685504,33718272,33816576,33882112,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1196

noncomputable def box : Box := ⟨33718272,33751040,33816576,33849344,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1197

noncomputable def box : Box := ⟨33718272,33751040,33816576,33849344,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1198

noncomputable def box : Box := ⟨33718272,33751040,33849344,33882112,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1199

noncomputable def box : Box := ⟨33718272,33751040,33849344,33882112,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1199
