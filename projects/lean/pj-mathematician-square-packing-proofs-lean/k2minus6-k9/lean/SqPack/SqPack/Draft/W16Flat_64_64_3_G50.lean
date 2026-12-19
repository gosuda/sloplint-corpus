import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G50

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1200

noncomputable def box : Box := ⟨33685504,33718272,33816576,33882112,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1201

noncomputable def box : Box := ⟨33718272,33751040,33816576,33849344,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1202

noncomputable def box : Box := ⟨33718272,33751040,33849344,33882112,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1203

noncomputable def box : Box := ⟨33685504,33718272,33882112,33947648,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTggTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1204

noncomputable def box : Box := ⟨33718272,33751040,33882112,33914880,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThgYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1205

noncomputable def box : Box := ⟨33718272,33751040,33882112,33914880,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1206

noncomputable def box : Box := ⟨33718272,33751040,33914880,33947648,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1207

noncomputable def box : Box := ⟨33718272,33751040,33914880,33947648,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1208

noncomputable def box : Box := ⟨33685504,33718272,33882112,33947648,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTfgTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1209

noncomputable def box : Box := ⟨33718272,33751040,33882112,33947648,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1210

noncomputable def box : Box := ⟨33751040,33816576,33816576,33882112,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1211

noncomputable def box : Box := ⟨33751040,33783808,33816576,33849344,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1212

noncomputable def box : Box := ⟨33751040,33783808,33849344,33882112,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1213

noncomputable def box : Box := ⟨33783808,33816576,33816576,33882112,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1214

noncomputable def box : Box := ⟨33751040,33816576,33882112,33947648,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhNTXUNXhNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXUNTXUNXhNNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1215

noncomputable def box : Box := ⟨33685504,33718272,33947648,33980416,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTUhXYTffTggYTggThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1216

noncomputable def box : Box := ⟨33685504,33718272,33980416,34013184,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1217

noncomputable def box : Box := ⟨33718272,33751040,33947648,34013184,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTXUNXUNTXUNXhNNTNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1218

noncomputable def box : Box := ⟨33685504,33718272,33947648,34013184,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTggThhXYTffTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1219

noncomputable def box : Box := ⟨33718272,33751040,33947648,33980416,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYTUhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1220

noncomputable def box : Box := ⟨33718272,33751040,33980416,34013184,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYTUhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1221

noncomputable def box : Box := ⟨33685504,33718272,34013184,34045952,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1222

noncomputable def box : Box := ⟨33685504,33718272,34045952,34078720,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTUXgYggThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1223

noncomputable def box : Box := ⟨33718272,33751040,34013184,34078720,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTNXYTXUNXhNTXUNXhNNTNXYTXUNXUNTXUNXYTgghNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1223
