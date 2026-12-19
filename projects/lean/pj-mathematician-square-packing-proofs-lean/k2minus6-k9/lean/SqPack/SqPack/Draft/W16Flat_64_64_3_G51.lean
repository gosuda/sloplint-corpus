import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G51

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1224

noncomputable def box : Box := ⟨33685504,33718272,34013184,34078720,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1225

noncomputable def box : Box := ⟨33718272,33751040,34013184,34045952,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNUTXgNUNXYThhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1226

noncomputable def box : Box := ⟨33718272,33751040,34045952,34078720,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXYhhNUNXYTUhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1227

noncomputable def box : Box := ⟨33751040,33816576,33947648,34078720,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1228

noncomputable def box : Box := ⟨33685504,33718272,33947648,34013184,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1229

noncomputable def box : Box := ⟨33718272,33751040,33947648,33980416,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1230

noncomputable def box : Box := ⟨33718272,33751040,33947648,33980416,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1231

noncomputable def box : Box := ⟨33718272,33751040,33980416,34013184,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThgYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1232

noncomputable def box : Box := ⟨33718272,33751040,33980416,34013184,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1233

noncomputable def box : Box := ⟨33685504,33718272,33947648,34013184,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXUYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1234

noncomputable def box : Box := ⟨33718272,33751040,33947648,34013184,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1235

noncomputable def box : Box := ⟨33685504,33718272,34013184,34078720,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1236

noncomputable def box : Box := ⟨33718272,33751040,34013184,34045952,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1237

noncomputable def box : Box := ⟨33718272,33751040,34013184,34045952,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1238

noncomputable def box : Box := ⟨33718272,33751040,34045952,34078720,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1239

noncomputable def box : Box := ⟨33718272,33751040,34045952,34078720,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1240

noncomputable def box : Box := ⟨33685504,33718272,34013184,34078720,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1241

noncomputable def box : Box := ⟨33718272,33751040,34013184,34045952,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1242

noncomputable def box : Box := ⟨33718272,33751040,34045952,34078720,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1243

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhNTXUNXUNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhNTXUNXhNNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1244

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1245

noncomputable def box : Box := ⟨33751040,33783808,34013184,34045952,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1246

noncomputable def box : Box := ⟨33751040,33783808,34045952,34078720,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1247

noncomputable def box : Box := ⟨33783808,33816576,34013184,34078720,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1247
