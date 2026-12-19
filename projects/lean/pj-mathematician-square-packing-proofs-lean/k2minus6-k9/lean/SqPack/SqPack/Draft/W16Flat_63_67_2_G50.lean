import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G50

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1200

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYThhTUg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1201

noncomputable def box : Box := ⟨33357824,33423360,35258368,35323904,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXUYTggTggXgYUTggTXYhTggYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1202

noncomputable def box : Box := ⟨33357824,33390592,35323904,35389440,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXUYTggTggXgYhTggTXYhUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1203

noncomputable def box : Box := ⟨33390592,33406976,35323904,35356672,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTUgTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1204

noncomputable def box : Box := ⟨33406976,33423360,35323904,35340288,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggThgYThhThhXUYThgThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1205

noncomputable def box : Box := ⟨33406976,33423360,35340288,35356672,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1206

noncomputable def box : Box := ⟨33390592,33423360,35323904,35356672,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1207

noncomputable def box : Box := ⟨33390592,33406976,35356672,35389440,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1208

noncomputable def box : Box := ⟨33406976,33423360,35356672,35373056,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1209

noncomputable def box : Box := ⟨33406976,33423360,35373056,35389440,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1210

noncomputable def box : Box := ⟨33390592,33423360,35356672,35389440,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThgThgYTXhYThgThgUTXUYThgThhXhYUTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1211

noncomputable def box : Box := ⟨33357824,33423360,35323904,35389440,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThgThgYTXYTggTggYTggThgXhYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1212

noncomputable def box : Box := ⟨33423360,33554432,35127296,35258368,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1213

noncomputable def box : Box := ⟨33423360,33456128,35127296,35160064,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTXYUTggNXhYTggTggTXYTggTggNXhYTggTggNXYThgThhYTXYTNgTNgNXUNTXYTNgTNgNXhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1214

noncomputable def box : Box := ⟨33423360,33456128,35160064,35192832,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYTggThgNXhYThgThgTXYThgThgNXUYThhThhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1215

noncomputable def box : Box := ⟨33423360,33456128,35160064,35192832,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTUhTXhYUTgghYTXYTNhTNhNXYUTggNTXYTNhTNhNXYTggTggN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1215

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1216

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1217

noncomputable def box : Box := ⟨33423360,33456128,35127296,35160064,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggTgghXYTggTggYThgTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1218

noncomputable def box : Box := ⟨33423360,33456128,35160064,35192832,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggThghXYTggTggYThgTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1219

noncomputable def box : Box := ⟨33456128,33488896,35127296,35160064,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXhNXhYTggTggN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1220

noncomputable def box : Box := ⟨33456128,33488896,35160064,35192832,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXUNXgYTggTggN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1221

noncomputable def box : Box := ⟨33423360,33456128,35192832,35225600,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYThgThgNXYTggTggYThgThhTXYThhThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1222

noncomputable def box : Box := ⟨33423360,33456128,35192832,35225600,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXhYTggTgghTXhYTggTggUYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYTggTggN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1223

noncomputable def box : Box := ⟨33423360,33439744,35225600,35241984,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTUhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1223
