import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G54

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1296

noncomputable def box : Box := ⟨33062912,33079296,33325056,33341440,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTXUNUTXUNUNXUYTXYTNhTNhNXhNTXYTNhTNhNXhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1297

noncomputable def box : Box := ⟨33062912,33079296,33341440,33357824,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1298

noncomputable def box : Box := ⟨33062912,33079296,33341440,33357824,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTXYTNhTNUNXhNTXYTNUTNUNXhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1299

noncomputable def box : Box := ⟨33079296,33095680,33325056,33357824,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1300

noncomputable def box : Box := ⟨33062912,33079296,33325056,33357824,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1301

noncomputable def box : Box := ⟨33079296,33095680,33325056,33341440,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1302

noncomputable def box : Box := ⟨33079296,33095680,33341440,33357824,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1303

noncomputable def box : Box := ⟨33030144,33062912,33292288,33357824,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"g"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1304

noncomputable def box : Box := ⟨33062912,33095680,33292288,33325056,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXgYTXhYTUhTUhhTXhYTUhTUhhh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1305

noncomputable def box : Box := ⟨33062912,33095680,33325056,33357824,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1306

noncomputable def box : Box := ⟨33062912,33095680,33325056,33357824,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"U"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1307

noncomputable def box : Box := ⟨33030144,33062912,33357824,33423360,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYTUgTUhhTXgYTXhhhTXhhhh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1308

noncomputable def box : Box := ⟨33062912,33079296,33357824,33374208,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUNUTXUNXhYUTNhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1309

noncomputable def box : Box := ⟨33062912,33079296,33357824,33374208,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1310

noncomputable def box : Box := ⟨33062912,33079296,33374208,33390592,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTXUNXhYTNhTNhTXUNXhYTNhTNhNXUYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1311

noncomputable def box : Box := ⟨33079296,33095680,33357824,33390592,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1311

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1312

noncomputable def box : Box := ⟨33062912,33079296,33357824,33390592,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1313

noncomputable def box : Box := ⟨33079296,33095680,33357824,33374208,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1314

noncomputable def box : Box := ⟨33079296,33095680,33374208,33390592,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1315

noncomputable def box : Box := ⟨33062912,33079296,33390592,33406976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNXhYTNUTNUTXUNXhUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1316

noncomputable def box : Box := ⟨33062912,33079296,33390592,33406976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XUYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1317

noncomputable def box : Box := ⟨33062912,33079296,33406976,33423360,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNXhUTXUNXhUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1318

noncomputable def box : Box := ⟨33062912,33079296,33406976,33423360,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XUYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1319

noncomputable def box : Box := ⟨33079296,33095680,33390592,33423360,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1319
