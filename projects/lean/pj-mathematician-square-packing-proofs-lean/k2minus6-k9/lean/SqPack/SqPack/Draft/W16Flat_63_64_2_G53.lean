import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G53

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1272

noncomputable def box : Box := ⟨33488896,33554432,33685504,33816576,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1273

noncomputable def box : Box := ⟨33292288,33357824,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXgYTffTgfUTXfYTffUXgYTfgh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1274

noncomputable def box : Box := ⟨33357824,33423360,33554432,33619968,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0, 0],"TXYTggThgYTXUYTggTggXgYTgfhTXgYTggTggXghXYTffTggYThgThg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1275

noncomputable def box : Box := ⟨33357824,33423360,33619968,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[9, 4, 0, 0, 0],[2, 0, 0, 0],"TXYTfgTgfYThXgYTgggThgXYTggTfgYTXhYhhgTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1276

noncomputable def box : Box := ⟨33292288,33423360,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTXghhThhYTXYTffTffYTffTggXUYTffTgfTXYTggTggYTggTggXYUTffYTgfTgf"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1277

noncomputable def box : Box := ⟨33292288,33357824,33685504,33816576,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXgYTgfTffhTXhYTffTgfXgYhTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1278

noncomputable def box : Box := ⟨33357824,33423360,33685504,33751040,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYUUhXYTffTffYTggTgf"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1279

noncomputable def box : Box := ⟨33357824,33423360,33751040,33816576,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggTggUXYTffTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1280

noncomputable def box : Box := ⟨33292288,33423360,33685504,33816576,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTghThgYTXYTffUYTggTffXYTffhYTgfTffTXYTffTgfYTgfTggXhYTffTgf"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1281

noncomputable def box : Box := ⟨33423360,33456128,33554432,33619968,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1282

noncomputable def box : Box := ⟨33456128,33472512,33554432,33587200,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYThhTggUTXhYTggTggU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1283

noncomputable def box : Box := ⟨33472512,33488896,33554432,33587200,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNhTNhNXYThhThhYTNhTNhTXYTNhTNgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1284

noncomputable def box : Box := ⟨33456128,33488896,33554432,33587200,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYThhThhXUYTggTggTXYTggTggYThhTggXhYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1285

noncomputable def box : Box := ⟨33456128,33488896,33587200,33619968,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXhYTggTggUTXYhhYTggTggUYTXYTNgTNgNXYTggTggYTNgTNgTXYTNgTNgNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1286

noncomputable def box : Box := ⟨33456128,33488896,33587200,33619968,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1287

noncomputable def box : Box := ⟨33423360,33456128,33554432,33619968,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTggXhYTffTffTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1287

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1288

noncomputable def box : Box := ⟨33456128,33488896,33554432,33587200,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTffTggYTggThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1289

noncomputable def box : Box := ⟨33456128,33488896,33587200,33619968,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1290

noncomputable def box : Box := ⟨33423360,33456128,33619968,33685504,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggThgXYTgghYTggTggTXYTffTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1291

noncomputable def box : Box := ⟨33456128,33472512,33619968,33652736,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0],"YTUUTXhYUUh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1292

noncomputable def box : Box := ⟨33472512,33488896,33619968,33652736,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTNgTNgNXYTggUYTNhTNhTXYTNhTNhNXYTggThgYTNhTNh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1293

noncomputable def box : Box := ⟨33456128,33488896,33619968,33652736,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0],[2, 0, 0],"XYTXhYhhhThhYTXYTggTggYTggTghXhYTggTggTXhYThgThgXhYTggh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1294

noncomputable def box : Box := ⟨33456128,33488896,33652736,33685504,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 0, 0],"XYTXhYThgTgghTXhYTggTggUYTXYTNhTNhNXYThgThgYTNhTNhTXYTNhTNgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1295

noncomputable def box : Box := ⟨33456128,33488896,33652736,33685504,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"XYThgThgYTXUYThgThgUTXUYThgTggXhYUTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1295
