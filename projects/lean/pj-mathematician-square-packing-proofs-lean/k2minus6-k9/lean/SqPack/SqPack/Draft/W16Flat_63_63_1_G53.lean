import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G53

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 229, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1272

noncomputable def box : Box := ⟨33193984,33226752,33226752,33292288,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1273

noncomputable def box : Box := ⟨33226752,33292288,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1274

noncomputable def box : Box := ⟨33226752,33259520,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1275

noncomputable def box : Box := ⟨33226752,33243136,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYUNNXYTXYgTNhYgTNhhTNXYTNhNYTNhNYTXYgTNhYgTNhhTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1276

noncomputable def box : Box := ⟨33243136,33259520,33161216,33177600,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1277

noncomputable def box : Box := ⟨33243136,33259520,33161216,33177600,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"XYTXYgTNhYgUhTNXYTNhNYTNhNYTUhTNXYTNhNYUN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1278

noncomputable def box : Box := ⟨33243136,33259520,33177600,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1279

noncomputable def box : Box := ⟨33226752,33259520,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1280

noncomputable def box : Box := ⟨33259520,33292288,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1281

noncomputable def box : Box := ⟨33259520,33275904,33161216,33177600,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1282

noncomputable def box : Box := ⟨33259520,33275904,33161216,33177600,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1283

noncomputable def box : Box := ⟨33259520,33275904,33177600,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1284

noncomputable def box : Box := ⟨33275904,33292288,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYgNYgNNYTNXYgNYgNNXYTUgTNXYUNYUNYTUgTNXYhNYhNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1285

noncomputable def box : Box := ⟨33259520,33292288,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1286

noncomputable def box : Box := ⟨33226752,33292288,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1287

noncomputable def box : Box := ⟨33030144,33062912,33292288,33357824,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYTUhTUhgTXgYTUhTUgh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1287

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1288

noncomputable def box : Box := ⟨33062912,33079296,33292288,33308672,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1289

noncomputable def box : Box := ⟨33062912,33079296,33292288,33308672,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTXYUTNUNXhNTXYTNUUNXhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1290

noncomputable def box : Box := ⟨33062912,33079296,33308672,33325056,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1291

noncomputable def box : Box := ⟨33062912,33079296,33308672,33325056,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXYTNUTNUNXhNTXYTNUTNhNXhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1292

noncomputable def box : Box := ⟨33079296,33095680,33292288,33325056,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1293

noncomputable def box : Box := ⟨33062912,33079296,33292288,33325056,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1294

noncomputable def box : Box := ⟨33079296,33095680,33292288,33308672,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXhNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1295

noncomputable def box : Box := ⟨33079296,33095680,33308672,33325056,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1295
