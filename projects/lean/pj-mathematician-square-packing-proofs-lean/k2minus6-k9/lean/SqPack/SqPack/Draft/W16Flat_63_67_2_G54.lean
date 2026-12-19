import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G54

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1296

noncomputable def box : Box := ⟨33456128,33472512,35356672,35373056,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1297

noncomputable def box : Box := ⟨33456128,33472512,35373056,35389440,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1298

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1299

noncomputable def box : Box := ⟨33488896,33554432,35258368,35389440,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1300

noncomputable def box : Box := ⟨33292288,33423360,35127296,35258368,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXYTffTgfYTggTggXgYTffTggTXYTffTffYTggTggXYUhYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1301

noncomputable def box : Box := ⟨33292288,33423360,35127296,35258368,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTgfYTXgYTfeTffhTXgYTggTggg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1302

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYghfTXgYTffTffg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1303

noncomputable def box : Box := ⟨33357824,33423360,35258368,35389440,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTgfTgfYTggThhXYTffTffYTggTffTXYTggTggYTUhTXgYUTgggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1304

noncomputable def box : Box := ⟨33292288,33423360,35258368,35389440,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTgfYTXhYTffTffXfYUUTXYhTffYTffTggXhYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1305

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXhYTgfTgfTXhYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1306

noncomputable def box : Box := ⟨33456128,33488896,35127296,35160064,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThgYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXUYTNgTNgXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1307

noncomputable def box : Box := ⟨33456128,33488896,35160064,35192832,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgXYTggTggYTUgTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1308

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTggYTXYTffTffYThgThgXUYTffTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1309

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYTggTggXhYTggUTXYhUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1310

noncomputable def box : Box := ⟨33456128,33488896,35192832,35225600,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYThgThhYTXYTNgTNgNXUYTNgTNgTXYTNgTNhNXUYTNhTNh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1311

noncomputable def box : Box := ⟨33456128,33488896,35192832,35225600,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXhYUTgghTXhYUTggh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1311

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1312

noncomputable def box : Box := ⟨33456128,33488896,35225600,35258368,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTUhTXhYTggTgghYTXYTNhTNhNXYThgTggYTNhTNhTXYTNgTNgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1313

noncomputable def box : Box := ⟨33456128,33488896,35225600,35258368,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThgTggYTXhYThgThghTXhYTggTggU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1314

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0],"YThgThg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1315

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYTggThgXYUhYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1316

noncomputable def box : Box := ⟨33488896,33554432,35127296,35192832,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1317

noncomputable def box : Box := ⟨33488896,33521664,35127296,35160064,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTNgTNgUTXhYTNgTNgUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1318

noncomputable def box : Box := ⟨33488896,33521664,35127296,35160064,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXYTgfTffNXUYTNfTNfTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1319

noncomputable def box : Box := ⟨33488896,33521664,35160064,35192832,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTNgTNgUTXUYTNgTNgUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1319
