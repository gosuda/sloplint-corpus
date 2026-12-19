import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G13

noncomputable def hs : Lines := [(36700160,[(16252928,30408704,31800220)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16632]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B312

noncomputable def box : Box := ⟨33112064,33128448,34996224,35012608,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B313

noncomputable def box : Box := ⟨33112064,33128448,35012608,35028992,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B314

noncomputable def box : Box := ⟨33095680,33112064,35028992,35045376,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B315

noncomputable def box : Box := ⟨33095680,33112064,35045376,35061760,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTUUTUXhUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B316

noncomputable def box : Box := ⟨33112064,33128448,35028992,35061760,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B317

noncomputable def box : Box := ⟨33095680,33112064,35028992,35045376,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTXUNUTXUNUXhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B318

noncomputable def box : Box := ⟨33095680,33112064,35045376,35061760,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTXUNUTXUNUXhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B319

noncomputable def box : Box := ⟨33112064,33128448,35028992,35045376,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B320

noncomputable def box : Box := ⟨33112064,33128448,35045376,35061760,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B321

noncomputable def box : Box := ⟨33128448,33161216,34996224,35061760,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B322

noncomputable def box : Box := ⟨33095680,33161216,35061760,35127296,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B323

noncomputable def box : Box := ⟨33095680,33128448,35061760,35094528,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUXhhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B324

noncomputable def box : Box := ⟨33095680,33112064,35061760,35078144,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTXUNUTXUNUXgYTUhTUg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B325

noncomputable def box : Box := ⟨33095680,33112064,35078144,35094528,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTXUNUTXUNUXgYTUgTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B326

noncomputable def box : Box := ⟨33112064,33128448,35061760,35078144,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B327

noncomputable def box : Box := ⟨33112064,33128448,35078144,35094528,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B328

noncomputable def box : Box := ⟨33095680,33128448,35094528,35127296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUUTUUNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B329

noncomputable def box : Box := ⟨33095680,33112064,35094528,35110912,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B330

noncomputable def box : Box := ⟨33095680,33112064,35094528,35110912,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XhYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B331

noncomputable def box : Box := ⟨33095680,33112064,35110912,35127296,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTXUNUTXUNUXhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B332

noncomputable def box : Box := ⟨33112064,33128448,35094528,35110912,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B333

noncomputable def box : Box := ⟨33112064,33128448,35110912,35127296,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B334

noncomputable def box : Box := ⟨33128448,33161216,35061760,35127296,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B335

noncomputable def box : Box := ⟨33030144,33095680,34996224,35127296,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0],"YTUgTXgYhUg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B335
