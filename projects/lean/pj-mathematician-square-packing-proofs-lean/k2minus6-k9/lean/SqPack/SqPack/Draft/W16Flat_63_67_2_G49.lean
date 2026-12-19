import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G49

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1176

noncomputable def box : Box := ⟨33357824,33374208,35356672,35389440,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1177

noncomputable def box : Box := ⟨33374208,33390592,35356672,35389440,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXUYThgThgTXYTggThgYThgThgXUYThgTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1178

noncomputable def box : Box := ⟨33357824,33390592,35356672,35389440,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1179

noncomputable def box : Box := ⟨33390592,33406976,35323904,35340288,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThgTghYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1180

noncomputable def box : Box := ⟨33390592,33406976,35340288,35356672,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1181

noncomputable def box : Box := ⟨33406976,33423360,35323904,35356672,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUUNTNXYThhTUhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1182

noncomputable def box : Box := ⟨33390592,33406976,35323904,35356672,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXhYTggTggTXYTggTggYThhThgXUYTggThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1183

noncomputable def box : Box := ⟨33406976,33423360,35323904,35340288,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1184

noncomputable def box : Box := ⟨33406976,33423360,35340288,35356672,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1185

noncomputable def box : Box := ⟨33390592,33406976,35356672,35373056,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1186

noncomputable def box : Box := ⟨33390592,33406976,35373056,35389440,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1187

noncomputable def box : Box := ⟨33406976,33423360,35356672,35373056,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1188

noncomputable def box : Box := ⟨33406976,33423360,35373056,35389440,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1189

noncomputable def box : Box := ⟨33390592,33406976,35356672,35373056,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYThhThhXUYThgTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1190

noncomputable def box : Box := ⟨33390592,33406976,35373056,35389440,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1191

noncomputable def box : Box := ⟨33406976,33423360,35356672,35373056,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1191

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1192

noncomputable def box : Box := ⟨33406976,33423360,35373056,35389440,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1193

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0],"YTXYTffTggYTggTggXhYTggTggTXYTggTgfYTggThgXYhTffYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1194

noncomputable def box : Box := ⟨33357824,33390592,35258368,35323904,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1195

noncomputable def box : Box := ⟨33390592,33406976,35258368,35291136,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1196

noncomputable def box : Box := ⟨33406976,33423360,35258368,35291136,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYThgThhXhYUUTXYUTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1197

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1198

noncomputable def box : Box := ⟨33390592,33406976,35291136,35323904,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1199

noncomputable def box : Box := ⟨33406976,33423360,35291136,35323904,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTUhTUhXhYTggTggTXYTggTggYThhThhXhYTggThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1199
