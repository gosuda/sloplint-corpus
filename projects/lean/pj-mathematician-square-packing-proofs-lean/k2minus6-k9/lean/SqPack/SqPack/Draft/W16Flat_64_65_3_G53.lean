import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G53

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1272

noncomputable def box : Box := ⟨33587200,33619968,34537472,34603008,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1273

noncomputable def box : Box := ⟨33554432,33587200,34537472,34603008,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTgfTggXUYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1274

noncomputable def box : Box := ⟨33587200,33619968,34537472,34603008,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1275

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTghTggXYTggTggYTggTghTXYTghTggYTggTggXYThgThhYTggTgh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1276

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThgTggYThhThgXYTggTggYTggTgh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1277

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1278

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1279

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghTggYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1280

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1281

noncomputable def box : Box := ⟨33619968,33652736,34537472,34570240,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1282

noncomputable def box : Box := ⟨33619968,33652736,34570240,34603008,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1283

noncomputable def box : Box := ⟨33652736,33685504,34537472,34570240,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1284

noncomputable def box : Box := ⟨33652736,33685504,34570240,34603008,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThgThgYThhThgXYTggTggYTggTgh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1285

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"YTXYThhThgYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1286

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1287

noncomputable def box : Box := ⟨33685504,33701888,34340864,34373632,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTgfTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1288

noncomputable def box : Box := ⟨33701888,33718272,34340864,34373632,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1289

noncomputable def box : Box := ⟨33685504,33701888,34340864,34373632,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTffTggUTXUYTggTggU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1290

noncomputable def box : Box := ⟨33701888,33718272,34340864,34373632,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1291

noncomputable def box : Box := ⟨33685504,33701888,34373632,34406400,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggThgXUYTggTggTXUYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1292

noncomputable def box : Box := ⟨33701888,33718272,34373632,34390016,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1293

noncomputable def box : Box := ⟨33701888,33718272,34390016,34406400,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1294

noncomputable def box : Box := ⟨33685504,33701888,34373632,34406400,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1295

noncomputable def box : Box := ⟨33701888,33718272,34373632,34390016,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1295
