import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G53

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1272

noncomputable def box : Box := ⟨33439744,33456128,35340288,35356672,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1273

noncomputable def box : Box := ⟨33423360,33439744,35356672,35373056,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1274

noncomputable def box : Box := ⟨33423360,33439744,35373056,35389440,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1275

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1276

noncomputable def box : Box := ⟨33423360,33439744,35356672,35373056,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1277

noncomputable def box : Box := ⟨33423360,33439744,35373056,35389440,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1278

noncomputable def box : Box := ⟨33439744,33456128,35356672,35373056,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUUN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1279

noncomputable def box : Box := ⟨33439744,33456128,35373056,35389440,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1280

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1281

noncomputable def box : Box := ⟨33423360,33439744,35323904,35356672,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYTggTggUTXhYThgThhXhYUTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1282

noncomputable def box : Box := ⟨33439744,33456128,35323904,35340288,1605632,1630208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTUUTUh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1283

noncomputable def box : Box := ⟨33439744,33456128,35323904,35340288,1630208,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTUhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1284

noncomputable def box : Box := ⟨33439744,33456128,35340288,35356672,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThhYThUThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1285

noncomputable def box : Box := ⟨33423360,33456128,35323904,35356672,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYThgThgYTXYUTggYThgThhXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1286

noncomputable def box : Box := ⟨33423360,33439744,35356672,35389440,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYUTggYThhThhXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1287

noncomputable def box : Box := ⟨33439744,33456128,35356672,35373056,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1287

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1288

noncomputable def box : Box := ⟨33439744,33456128,35373056,35389440,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1289

noncomputable def box : Box := ⟨33423360,33439744,35356672,35389440,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1290

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYThhThhXhYTggTggTXYTggThgYThhThhXYUTggYThgThg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1291

noncomputable def box : Box := ⟨33456128,33488896,35323904,35356672,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1292

noncomputable def box : Box := ⟨33456128,33472512,35323904,35340288,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUUNXYThhThhYTUUTUXhh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1293

noncomputable def box : Box := ⟨33456128,33472512,35340288,35356672,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1294

noncomputable def box : Box := ⟨33472512,33488896,35323904,35356672,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1295

noncomputable def box : Box := ⟨33456128,33488896,35356672,35389440,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1295
