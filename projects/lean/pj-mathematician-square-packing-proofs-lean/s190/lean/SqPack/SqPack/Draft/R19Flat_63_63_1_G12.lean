import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G12

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G12

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B288

noncomputable def box : Box := ⟨33062912,33095680,33292288,33325056,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXgYTXhYTUhTUhhTXhYTUhTUhhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B288

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B289

noncomputable def box : Box := ⟨33062912,33095680,33325056,33357824,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XhYTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B289

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B290

noncomputable def box : Box := ⟨33062912,33095680,33325056,33357824,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"U"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B290

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B291

noncomputable def box : Box := ⟨33030144,33062912,33357824,33423360,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0, 0],"YTXgYTUgTUhhTXgYTUhTXhhhg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B291

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B292

noncomputable def box : Box := ⟨33062912,33095680,33357824,33390592,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B292

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B293

noncomputable def box : Box := ⟨33062912,33079296,33357824,33390592,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B293

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B294

noncomputable def box : Box := ⟨33079296,33095680,33357824,33390592,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B294

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B295

noncomputable def box : Box := ⟨33062912,33095680,33390592,33423360,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B295

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B296

noncomputable def box : Box := ⟨33062912,33079296,33390592,33423360,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B296

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B297

noncomputable def box : Box := ⟨33079296,33095680,33390592,33423360,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B297

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B298

noncomputable def box : Box := ⟨33030144,33062912,33357824,33423360,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"g"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B298

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B299

noncomputable def box : Box := ⟨33062912,33095680,33357824,33390592,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XhYTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B299

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B300

noncomputable def box : Box := ⟨33062912,33095680,33357824,33390592,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"U"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B300

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B301

noncomputable def box : Box := ⟨33062912,33095680,33390592,33423360,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXhYTUhTUhhTXhYTUhTXhNhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B301

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B302

noncomputable def box : Box := ⟨33062912,33095680,33390592,33423360,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0],"XgYUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B302

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B303

noncomputable def box : Box := ⟨33095680,33161216,33292288,33357824,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B303

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B304

noncomputable def box : Box := ⟨33095680,33128448,33292288,33325056,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B304

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B305

noncomputable def box : Box := ⟨33095680,33128448,33325056,33357824,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNUhTXhYTNUTNUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B305

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B306

noncomputable def box : Box := ⟨33128448,33161216,33292288,33357824,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B306

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B307

noncomputable def box : Box := ⟨33095680,33161216,33357824,33423360,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B307

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B308

noncomputable def box : Box := ⟨33095680,33128448,33357824,33390592,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B308

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B309

noncomputable def box : Box := ⟨33095680,33128448,33357824,33390592,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXhYTNUTNUUTXhYTNUTNUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B309

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B310

noncomputable def box : Box := ⟨33095680,33128448,33390592,33423360,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B310

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B311

noncomputable def box : Box := ⟨33095680,33128448,33390592,33423360,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhYTNUTNUUTXhYTNUTNUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B311
