import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G13

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B312

noncomputable def box : Box := ⟨33062912,33079296,35504128,35520512,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B313

noncomputable def box : Box := ⟨33079296,33095680,35487744,35520512,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B314

noncomputable def box : Box := ⟨33062912,33079296,35487744,35520512,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B315

noncomputable def box : Box := ⟨33079296,33095680,35487744,35520512,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B316

noncomputable def box : Box := ⟨33030144,33062912,35454976,35520512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"h"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B317

noncomputable def box : Box := ⟨33062912,33095680,35454976,35487744,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTUhTUhXgYThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B318

noncomputable def box : Box := ⟨33062912,33095680,35487744,35520512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B319

noncomputable def box : Box := ⟨33095680,33161216,35389440,35454976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B320

noncomputable def box : Box := ⟨33095680,33128448,35389440,35422208,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B321

noncomputable def box : Box := ⟨33095680,33112064,35389440,35422208,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTUhTUhhTXhYTUhTUhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B322

noncomputable def box : Box := ⟨33112064,33128448,35389440,35422208,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B323

noncomputable def box : Box := ⟨33095680,33128448,35422208,35454976,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B324

noncomputable def box : Box := ⟨33095680,33112064,35422208,35454976,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B325

noncomputable def box : Box := ⟨33112064,33128448,35422208,35454976,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B326

noncomputable def box : Box := ⟨33128448,33161216,35389440,35454976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B327

noncomputable def box : Box := ⟨33095680,33161216,35454976,35520512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B328

noncomputable def box : Box := ⟨33095680,33128448,35454976,35487744,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B329

noncomputable def box : Box := ⟨33095680,33112064,35454976,35487744,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B330

noncomputable def box : Box := ⟨33112064,33128448,35454976,35487744,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B331

noncomputable def box : Box := ⟨33095680,33128448,35487744,35520512,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B332

noncomputable def box : Box := ⟨33095680,33112064,35487744,35520512,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B333

noncomputable def box : Box := ⟨33112064,33128448,35487744,35520512,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B334

noncomputable def box : Box := ⟨33128448,33161216,35454976,35520512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B335

noncomputable def box : Box := ⟨33030144,33095680,35389440,35520512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYThgThggTXgYTggThgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B335
