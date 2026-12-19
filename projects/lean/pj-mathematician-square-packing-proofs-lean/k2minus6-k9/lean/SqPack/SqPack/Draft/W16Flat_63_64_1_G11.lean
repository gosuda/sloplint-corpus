import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G11

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B264

noncomputable def box : Box := ⟨33079296,33095680,33816576,33849344,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXYTNUTNUNXhYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B265

noncomputable def box : Box := ⟨33062912,33079296,33849344,33865728,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B266

noncomputable def box : Box := ⟨33062912,33079296,33865728,33882112,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B267

noncomputable def box : Box := ⟨33079296,33095680,33849344,33882112,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B268

noncomputable def box : Box := ⟨33062912,33079296,33849344,33882112,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B269

noncomputable def box : Box := ⟨33079296,33095680,33849344,33882112,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXhYTNXhNTNXhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B270

noncomputable def box : Box := ⟨33030144,33062912,33816576,33882112,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"h"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B271

noncomputable def box : Box := ⟨33062912,33095680,33816576,33849344,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B272

noncomputable def box : Box := ⟨33062912,33095680,33849344,33882112,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B273

noncomputable def box : Box := ⟨33030144,33062912,33882112,33947648,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1, 0],"YTXhYThhUhTXgYUUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B274

noncomputable def box : Box := ⟨33062912,33079296,33882112,33898496,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B275

noncomputable def box : Box := ⟨33062912,33079296,33898496,33914880,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B276

noncomputable def box : Box := ⟨33079296,33095680,33882112,33914880,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B277

noncomputable def box : Box := ⟨33062912,33079296,33882112,33914880,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"YThhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B278

noncomputable def box : Box := ⟨33079296,33095680,33882112,33914880,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B279

noncomputable def box : Box := ⟨33062912,33079296,33914880,33931264,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B280

noncomputable def box : Box := ⟨33062912,33079296,33931264,33947648,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B281

noncomputable def box : Box := ⟨33079296,33095680,33914880,33947648,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B282

noncomputable def box : Box := ⟨33062912,33079296,33914880,33947648,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B283

noncomputable def box : Box := ⟨33079296,33095680,33914880,33947648,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXYTNUTNUNXhYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B284

noncomputable def box : Box := ⟨33030144,33095680,33882112,33947648,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 1],"XhYTXhYTUhTUhhTXhYTUhTUhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B285

noncomputable def box : Box := ⟨33095680,33161216,33816576,33882112,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B286

noncomputable def box : Box := ⟨33095680,33128448,33816576,33849344,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B287

noncomputable def box : Box := ⟨33095680,33112064,33816576,33849344,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B287
