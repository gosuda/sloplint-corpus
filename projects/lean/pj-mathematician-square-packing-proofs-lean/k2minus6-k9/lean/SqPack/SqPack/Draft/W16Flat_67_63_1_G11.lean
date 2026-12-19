import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G11

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B264

noncomputable def box : Box := ⟨35520512,35536896,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B265

noncomputable def box : Box := ⟨35536896,35553280,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B266

noncomputable def box : Box := ⟨35520512,35536896,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B267

noncomputable def box : Box := ⟨35536896,35553280,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B268

noncomputable def box : Box := ⟨35553280,35586048,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B269

noncomputable def box : Box := ⟨35553280,35569664,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNhYgTXYhNYhNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B270

noncomputable def box : Box := ⟨35569664,35586048,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNhYgTXYhNYhNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B271

noncomputable def box : Box := ⟨35553280,35569664,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YUTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B272

noncomputable def box : Box := ⟨35569664,35586048,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YUTXYTNUNYTNUNXYhTNXYhNUYhTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B273

noncomputable def box : Box := ⟨35520512,35586048,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYfTXYgThgYgThggYfTXYgThgYgThgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B274

noncomputable def box : Box := ⟨35520512,35586048,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B275

noncomputable def box : Box := ⟨35520512,35553280,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B276

noncomputable def box : Box := ⟨35520512,35536896,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTUgYgThggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B277

noncomputable def box : Box := ⟨35536896,35553280,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgThgYgThggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B278

noncomputable def box : Box := ⟨35520512,35553280,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B279

noncomputable def box : Box := ⟨35553280,35586048,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B280

noncomputable def box : Box := ⟨35553280,35586048,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgThgYgThggTNXYTUgNYTUgNYTXYgThgYgThggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B281

noncomputable def box : Box := ⟨35553280,35586048,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B282

noncomputable def box : Box := ⟨35586048,35618816,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B283

noncomputable def box : Box := ⟨35586048,35602432,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNhYgTXYhNYhNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B284

noncomputable def box : Box := ⟨35602432,35618816,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNhYgTXYhNYhNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B285

noncomputable def box : Box := ⟨35586048,35602432,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YUTXYTNUNYTNUNXYhTNUYhTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B286

noncomputable def box : Box := ⟨35602432,35618816,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YUTXYTNUNYTNUNXYhTNUYhTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B287

noncomputable def box : Box := ⟨35618816,35651584,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B287
