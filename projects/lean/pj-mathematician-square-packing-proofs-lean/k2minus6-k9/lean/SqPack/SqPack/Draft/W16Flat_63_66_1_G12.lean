import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G12

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B288

noncomputable def box : Box := ⟨33079296,33095680,35078144,35094528,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B289

noncomputable def box : Box := ⟨33062912,33079296,35094528,35110912,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B290

noncomputable def box : Box := ⟨33062912,33079296,35094528,35110912,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYUUYTXUNUTXUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B291

noncomputable def box : Box := ⟨33062912,33079296,35110912,35127296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B292

noncomputable def box : Box := ⟨33062912,33079296,35110912,35127296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYUUYTXUNUTXUNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B293

noncomputable def box : Box := ⟨33079296,33095680,35094528,35127296,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B294

noncomputable def box : Box := ⟨33062912,33079296,35094528,35127296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTUhTXhhhhTXhYTXhUhTXhUhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B295

noncomputable def box : Box := ⟨33079296,33095680,35094528,35110912,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B296

noncomputable def box : Box := ⟨33079296,33095680,35110912,35127296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXUNTNXUNNXYTUUTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B297

noncomputable def box : Box := ⟨33030144,33062912,35061760,35127296,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B298

noncomputable def box : Box := ⟨33062912,33079296,35061760,35094528,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"g"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B299

noncomputable def box : Box := ⟨33079296,33095680,35061760,35078144,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTUUTUUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B300

noncomputable def box : Box := ⟨33079296,33095680,35078144,35094528,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXhYTUUTUUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B301

noncomputable def box : Box := ⟨33062912,33095680,35061760,35094528,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B302

noncomputable def box : Box := ⟨33062912,33079296,35094528,35127296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B303

noncomputable def box : Box := ⟨33079296,33095680,35094528,35110912,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUUTUUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B304

noncomputable def box : Box := ⟨33079296,33095680,35110912,35127296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUUTUUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B305

noncomputable def box : Box := ⟨33062912,33095680,35094528,35127296,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"U"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B306

noncomputable def box : Box := ⟨33095680,33161216,34996224,35061760,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B307

noncomputable def box : Box := ⟨33095680,33112064,34996224,35012608,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B308

noncomputable def box : Box := ⟨33095680,33112064,35012608,35028992,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B309

noncomputable def box : Box := ⟨33112064,33128448,34996224,35028992,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B310

noncomputable def box : Box := ⟨33095680,33112064,34996224,35012608,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTXUNXhUTXUNXhUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B311

noncomputable def box : Box := ⟨33095680,33112064,35012608,35028992,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTXUNXhUTXUNXhUXhYUThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B311
