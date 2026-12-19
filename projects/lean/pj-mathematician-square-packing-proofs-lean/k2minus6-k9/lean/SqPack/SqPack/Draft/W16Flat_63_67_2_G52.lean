import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G52

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1248

noncomputable def box : Box := ⟨33439744,33456128,35291136,35307520,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTXhNhThhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1249

noncomputable def box : Box := ⟨33439744,33456128,35307520,35323904,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUUTUUN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1250

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1251

noncomputable def box : Box := ⟨33423360,33439744,35258368,35291136,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1252

noncomputable def box : Box := ⟨33439744,33456128,35258368,35274752,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYTUhTUhXUYThgThg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1253

noncomputable def box : Box := ⟨33439744,33456128,35274752,35291136,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"TXYThgThgYTXhNhTXhNhXYUTggYThgThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1254

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTggTggYTXhYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1255

noncomputable def box : Box := ⟨33423360,33439744,35291136,35323904,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYUTgghTXgYTggTggh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1256

noncomputable def box : Box := ⟨33439744,33456128,35291136,35307520,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTUUTUXhhXYTggTggYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1257

noncomputable def box : Box := ⟨33439744,33456128,35307520,35323904,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThgTUgYTUhTUUXYTggTggYThhTUg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1258

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1259

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTNXYTNhTNhNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1260

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXYThgThgNXYTggTggYThgThgTXYThhThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1261

noncomputable def box : Box := ⟨33456128,33488896,35291136,35323904,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTNXhNTNXhNNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1262

noncomputable def box : Box := ⟨33456128,33472512,35291136,35307520,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTUhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1263

noncomputable def box : Box := ⟨33456128,33472512,35307520,35323904,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhTXhhhNXYThhThhYTXhNhTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1263

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1264

noncomputable def box : Box := ⟨33472512,33488896,35291136,35323904,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1265

noncomputable def box : Box := ⟨33423360,33439744,35323904,35340288,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1266

noncomputable def box : Box := ⟨33423360,33439744,35340288,35356672,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1267

noncomputable def box : Box := ⟨33423360,33439744,35340288,35356672,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1268

noncomputable def box : Box := ⟨33439744,33456128,35323904,35356672,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1269

noncomputable def box : Box := ⟨33423360,33439744,35323904,35340288,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1270

noncomputable def box : Box := ⟨33423360,33439744,35340288,35356672,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1271

noncomputable def box : Box := ⟨33439744,33456128,35323904,35340288,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1271
