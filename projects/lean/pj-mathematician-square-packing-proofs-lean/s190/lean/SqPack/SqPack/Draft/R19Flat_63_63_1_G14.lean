import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G14

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G14

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B336

noncomputable def box : Box := ⟨33030144,33062912,33423360,33488896,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"g"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B336

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B337

noncomputable def box : Box := ⟨33062912,33095680,33423360,33456128,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXhYTXhYTXhNhTXhNhhTXhYTUhTUhhXgYThgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B337

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B338

noncomputable def box : Box := ⟨33062912,33095680,33456128,33488896,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B338

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B339

noncomputable def box : Box := ⟨33062912,33095680,33456128,33488896,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B339

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B340

noncomputable def box : Box := ⟨33030144,33062912,33488896,33554432,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYTXhhhTXhhhhTXgYTXhhhTXghhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B340

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B341

noncomputable def box : Box := ⟨33062912,33079296,33488896,33505280,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXhNTNXhNNXUYTNUTNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B341

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B342

noncomputable def box : Box := ⟨33062912,33079296,33505280,33521664,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXhNTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B342

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B343

noncomputable def box : Box := ⟨33079296,33095680,33488896,33521664,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B343

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B344

noncomputable def box : Box := ⟨33062912,33079296,33488896,33521664,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B344

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B345

noncomputable def box : Box := ⟨33079296,33095680,33488896,33521664,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B345

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B346

noncomputable def box : Box := ⟨33062912,33079296,33521664,33538048,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B346

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B347

noncomputable def box : Box := ⟨33062912,33079296,33538048,33554432,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B347

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B348

noncomputable def box : Box := ⟨33079296,33095680,33521664,33554432,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B348

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B349

noncomputable def box : Box := ⟨33062912,33079296,33521664,33554432,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B349

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B350

noncomputable def box : Box := ⟨33079296,33095680,33521664,33554432,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B350

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B351

noncomputable def box : Box := ⟨33030144,33062912,33488896,33554432,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B351

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B352

noncomputable def box : Box := ⟨33062912,33095680,33488896,33521664,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXhYTUhTUhhTXhYTUhTUUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B352

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B353

noncomputable def box : Box := ⟨33062912,33095680,33488896,33521664,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"Xgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B353

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B354

noncomputable def box : Box := ⟨33062912,33079296,33521664,33554432,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"U"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B354

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B355

noncomputable def box : Box := ⟨33079296,33095680,33521664,33538048,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUUTUUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B355

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B356

noncomputable def box : Box := ⟨33079296,33095680,33538048,33554432,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXhYTUUTUUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B356

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B357

noncomputable def box : Box := ⟨33062912,33095680,33521664,33554432,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B357

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B358

noncomputable def box : Box := ⟨33095680,33161216,33423360,33488896,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B358

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B359

noncomputable def box : Box := ⟨33095680,33128448,33423360,33456128,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B359
