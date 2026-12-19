import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G52

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1248

noncomputable def box : Box := ⟨33587200,33619968,34504704,34537472,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYThhThgYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1249

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXUYTggTffXhYUTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1250

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTgfYTggThgXYTggTffYTggTggTXYTgfTggYTggTggXYTffTggYTggThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1251

noncomputable def box : Box := ⟨33554432,33587200,34537472,34603008,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTggTfgXYTffTffYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1252

noncomputable def box : Box := ⟨33587200,33619968,34537472,34603008,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 1],"YTXYTggTffYTggTfgXYTggTggYTggTggTXYTffhYTfghXYTgghYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1253

noncomputable def box : Box := ⟨33554432,33587200,34537472,34603008,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXUYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1254

noncomputable def box : Box := ⟨33587200,33619968,34537472,34603008,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 0, 0],"YTXYThhTghYTggTghXYTggThhYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1255

noncomputable def box : Box := ⟨33619968,33652736,34471936,34504704,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1256

noncomputable def box : Box := ⟨33619968,33652736,34504704,34537472,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThgTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1257

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1258

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThhThhYTUhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1259

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYThhTggYThhThgXYThgTghYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1260

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1261

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1262

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1263

noncomputable def box : Box := ⟨33652736,33685504,34537472,34570240,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 0, 1],"TXYTggTghYThhTXhYUhhXYTghTUhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1264

noncomputable def box : Box := ⟨33652736,33685504,34570240,34603008,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"TXYTggTggYThhTghXYThhTggYThUThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1265

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 0, 1],"YTXYTggThhYTggThhXYTggThhYTggThhTXYTggTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1266

noncomputable def box : Box := ⟨33652736,33685504,34537472,34570240,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1267

noncomputable def box : Box := ⟨33652736,33685504,34570240,34603008,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"TXYThhTggYTXhhhThhXYThhThhYThhThU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1268

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTUgTXUYTffTffXhYhTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1269

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTggTffYTggTggXYhTffYTggTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1270

noncomputable def box : Box := ⟨33554432,33619968,34471936,34537472,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggTUhYTXhYTgfTffXhYhUTXYTffTffYTfgTggXYhUYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1271

noncomputable def box : Box := ⟨33554432,33587200,34537472,34603008,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1271
