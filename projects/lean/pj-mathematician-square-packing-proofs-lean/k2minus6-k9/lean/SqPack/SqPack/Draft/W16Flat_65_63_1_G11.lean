import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G11

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 211, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B264

noncomputable def box : Box := ⟨34504704,34521088,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"XYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B265

noncomputable def box : Box := ⟨34504704,34521088,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B266

noncomputable def box : Box := ⟨34521088,34537472,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B267

noncomputable def box : Box := ⟨34521088,34537472,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B268

noncomputable def box : Box := ⟨34521088,34537472,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUUTNXYUNYUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B269

noncomputable def box : Box := ⟨34471936,34504704,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 2],[],"h"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B270

noncomputable def box : Box := ⟨34471936,34488320,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B271

noncomputable def box : Box := ⟨34488320,34504704,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B272

noncomputable def box : Box := ⟨34471936,34504704,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2],[],"XYgUYgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B273

noncomputable def box : Box := ⟨34504704,34537472,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 0],[3, 0],"g"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B274

noncomputable def box : Box := ⟨34504704,34521088,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B275

noncomputable def box : Box := ⟨34521088,34537472,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B276

noncomputable def box : Box := ⟨34504704,34537472,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 2],[],"XYgUYgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B277

noncomputable def box : Box := ⟨34471936,34537472,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B278

noncomputable def box : Box := ⟨34471936,34504704,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B279

noncomputable def box : Box := ⟨34471936,34488320,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TXYhTUhYhTUhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B280

noncomputable def box : Box := ⟨34471936,34488320,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B281

noncomputable def box : Box := ⟨34488320,34504704,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYhTUUYUTXUYhNUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B282

noncomputable def box : Box := ⟨34488320,34504704,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B283

noncomputable def box : Box := ⟨34471936,34504704,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B284

noncomputable def box : Box := ⟨34504704,34537472,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B285

noncomputable def box : Box := ⟨34504704,34521088,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"XYUTXYhNYUNUYUTXYUNYUNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B286

noncomputable def box : Box := ⟨34504704,34521088,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYgUYgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B287

noncomputable def box : Box := ⟨34504704,34521088,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B287
