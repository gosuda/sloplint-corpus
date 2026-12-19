import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G54

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1296

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggUYTggTggXYTggTffYTggTfg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1297

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffUYTfgTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1298

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhTggXYTghTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1299

noncomputable def box : Box := ⟨33914880,33931264,35192832,35209216,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1300

noncomputable def box : Box := ⟨33914880,33931264,35209216,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1301

noncomputable def box : Box := ⟨33931264,33939456,35192832,35209216,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1302

noncomputable def box : Box := ⟨33939456,33947648,35192832,35209216,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1303

noncomputable def box : Box := ⟨33931264,33947648,35192832,35209216,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1304

noncomputable def box : Box := ⟨33931264,33939456,35209216,35225600,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1305

noncomputable def box : Box := ⟨33939456,33947648,35209216,35225600,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYUTggUTXUYThgUU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1306

noncomputable def box : Box := ⟨33931264,33947648,35209216,35225600,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1307

noncomputable def box : Box := ⟨33914880,33931264,35192832,35209216,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1308

noncomputable def box : Box := ⟨33914880,33931264,35209216,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1309

noncomputable def box : Box := ⟨33931264,33947648,35192832,35209216,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1310

noncomputable def box : Box := ⟨33931264,33947648,35192832,35209216,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1311

noncomputable def box : Box := ⟨33931264,33947648,35209216,35225600,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1312

noncomputable def box : Box := ⟨33931264,33947648,35209216,35225600,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1313

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYThhTggYThhTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1314

noncomputable def box : Box := ⟨33931264,33947648,35225600,35241984,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThhThhYTXhYThhhXUYUUThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1315

noncomputable def box : Box := ⟨33931264,33939456,35225600,35241984,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1316

noncomputable def box : Box := ⟨33939456,33947648,35225600,35241984,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUXUYUU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1317

noncomputable def box : Box := ⟨33931264,33947648,35241984,35258368,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1318

noncomputable def box : Box := ⟨33914880,33931264,35225600,35241984,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1319

noncomputable def box : Box := ⟨33914880,33931264,35241984,35258368,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1319
