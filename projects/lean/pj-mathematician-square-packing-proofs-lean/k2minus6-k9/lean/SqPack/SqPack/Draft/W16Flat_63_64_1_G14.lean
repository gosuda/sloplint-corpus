import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G14

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B336

noncomputable def box : Box := ⟨33079296,33095680,34013184,34045952,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YTXYTNUTNUNXhYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B337

noncomputable def box : Box := ⟨33062912,33079296,34045952,34062336,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B338

noncomputable def box : Box := ⟨33062912,33079296,34062336,34078720,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B339

noncomputable def box : Box := ⟨33079296,33095680,34045952,34078720,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B340

noncomputable def box : Box := ⟨33062912,33079296,34045952,34078720,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B341

noncomputable def box : Box := ⟨33079296,33095680,34045952,34078720,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXhYTNXhNTNXhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B342

noncomputable def box : Box := ⟨33030144,33062912,34013184,34078720,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"h"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B343

noncomputable def box : Box := ⟨33062912,33095680,34013184,34045952,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B344

noncomputable def box : Box := ⟨33062912,33095680,34045952,34078720,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B345

noncomputable def box : Box := ⟨33095680,33161216,33947648,34013184,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B346

noncomputable def box : Box := ⟨33095680,33128448,33947648,33980416,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B347

noncomputable def box : Box := ⟨33095680,33112064,33947648,33980416,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B348

noncomputable def box : Box := ⟨33112064,33128448,33947648,33980416,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B349

noncomputable def box : Box := ⟨33095680,33128448,33980416,34013184,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B350

noncomputable def box : Box := ⟨33095680,33112064,33980416,34013184,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YTXgYTUgTUggTXgYTUgTUgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B351

noncomputable def box : Box := ⟨33112064,33128448,33980416,34013184,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YTNXYTUhTUgNTNXYTUgTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B352

noncomputable def box : Box := ⟨33128448,33161216,33947648,34013184,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B353

noncomputable def box : Box := ⟨33095680,33161216,34013184,34078720,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B354

noncomputable def box : Box := ⟨33095680,33128448,34013184,34045952,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B355

noncomputable def box : Box := ⟨33095680,33112064,34013184,34045952,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B356

noncomputable def box : Box := ⟨33112064,33128448,34013184,34045952,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B357

noncomputable def box : Box := ⟨33095680,33128448,34045952,34078720,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B358

noncomputable def box : Box := ⟨33095680,33112064,34045952,34078720,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B359

noncomputable def box : Box := ⟨33112064,33128448,34045952,34078720,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B359
