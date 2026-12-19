import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G11

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B264

noncomputable def box : Box := ⟨33062912,33079296,35028992,35045376,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B265

noncomputable def box : Box := ⟨33062912,33079296,35045376,35061760,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNXhUTXUNXhUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B266

noncomputable def box : Box := ⟨33062912,33079296,35045376,35061760,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B267

noncomputable def box : Box := ⟨33079296,33095680,35028992,35061760,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B268

noncomputable def box : Box := ⟨33062912,33079296,35028992,35061760,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B269

noncomputable def box : Box := ⟨33079296,33095680,35028992,35045376,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B270

noncomputable def box : Box := ⟨33079296,33095680,35045376,35061760,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B271

noncomputable def box : Box := ⟨33030144,33062912,34996224,35061760,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B272

noncomputable def box : Box := ⟨33062912,33079296,34996224,35028992,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B273

noncomputable def box : Box := ⟨33079296,33095680,34996224,35012608,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTXhUhTXhUUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B274

noncomputable def box : Box := ⟨33079296,33095680,35012608,35028992,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTUhTUhh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B275

noncomputable def box : Box := ⟨33062912,33095680,34996224,35028992,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"U"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B276

noncomputable def box : Box := ⟨33062912,33079296,35028992,35061760,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B277

noncomputable def box : Box := ⟨33079296,33095680,35028992,35045376,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTUUTUUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B278

noncomputable def box : Box := ⟨33079296,33095680,35045376,35061760,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUUTUUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B279

noncomputable def box : Box := ⟨33062912,33095680,35028992,35061760,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"U"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B280

noncomputable def box : Box := ⟨33030144,33062912,35061760,35127296,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYThhTUhgTXgYTUhTUgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B281

noncomputable def box : Box := ⟨33062912,33079296,35061760,35078144,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNXhUTXUNXhUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B282

noncomputable def box : Box := ⟨33062912,33079296,35061760,35078144,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B283

noncomputable def box : Box := ⟨33062912,33079296,35078144,35094528,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNXhUTXUNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B284

noncomputable def box : Box := ⟨33062912,33079296,35078144,35094528,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B285

noncomputable def box : Box := ⟨33079296,33095680,35061760,35094528,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B286

noncomputable def box : Box := ⟨33062912,33079296,35061760,35094528,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B287

noncomputable def box : Box := ⟨33079296,33095680,35061760,35078144,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B287
