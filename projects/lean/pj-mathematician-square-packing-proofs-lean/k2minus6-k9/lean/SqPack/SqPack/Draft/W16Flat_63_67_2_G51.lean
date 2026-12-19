import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G51

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1224

noncomputable def box : Box := ⟨33423360,33439744,35241984,35258368,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTUhTUhNXYTggThgYTXhNhTXUNU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1225

noncomputable def box : Box := ⟨33439744,33456128,35225600,35258368,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1226

noncomputable def box : Box := ⟨33423360,33439744,35225600,35258368,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXhYTggTggUTXYhTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1227

noncomputable def box : Box := ⟨33439744,33456128,35225600,35258368,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXYTNhTNhNXYTggThgNTXYTNhTNUNXYThhThhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1228

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1229

noncomputable def box : Box := ⟨33423360,33456128,35192832,35225600,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTgfYTXhYThgThgUTXUYTggTgfXgYUTffXYTffTffYThgThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1230

noncomputable def box : Box := ⟨33423360,33456128,35225600,35258368,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYThgThgYTXYTffTggYTggThhXhYTffTggTXYTggThgYThhThhXhYThgThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1231

noncomputable def box : Box := ⟨33423360,33456128,35225600,35258368,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTffTggYThhThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1232

noncomputable def box : Box := ⟨33456128,33488896,35192832,35225600,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNfNNXYTXYUTggNXhYTggTggTXYTgfTffNXhYTggThgN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1233

noncomputable def box : Box := ⟨33456128,33488896,35225600,35258368,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTNXYTNgTNhNTNXYTNhTNhNNXYTXYTgfThgNXhYThgThgTXYThgThgNXYUTggYThgThgN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1234

noncomputable def box : Box := ⟨33488896,33554432,35127296,35258368,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1235

noncomputable def box : Box := ⟨33423360,33554432,35258368,35389440,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1236

noncomputable def box : Box := ⟨33423360,33439744,35258368,35274752,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1237

noncomputable def box : Box := ⟨33423360,33439744,35274752,35291136,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThUTUhNXYThhThhYTUXhNTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1238

noncomputable def box : Box := ⟨33439744,33456128,35258368,35291136,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1239

noncomputable def box : Box := ⟨33423360,33439744,35258368,35291136,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYThhThhXhYTggThgTXYTggThgYThhTUhXhYThgThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1239

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1240

noncomputable def box : Box := ⟨33439744,33456128,35258368,35274752,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXhNTNXhNNXYTUhTUhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1241

noncomputable def box : Box := ⟨33439744,33456128,35274752,35291136,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1242

noncomputable def box : Box := ⟨33423360,33439744,35291136,35307520,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1243

noncomputable def box : Box := ⟨33423360,33439744,35291136,35307520,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1244

noncomputable def box : Box := ⟨33423360,33439744,35307520,35323904,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1245

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1246

noncomputable def box : Box := ⟨33423360,33439744,35291136,35307520,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTggYTUhThhXUYThgThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1247

noncomputable def box : Box := ⟨33423360,33439744,35307520,35323904,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYThUThUXYTggTggYThgThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1247
