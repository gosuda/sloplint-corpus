import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G16

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B384

noncomputable def box : Box := ⟨33062912,33079296,35586048,35602432,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XhYTXUNUTXUNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B385

noncomputable def box : Box := ⟨33062912,33079296,35602432,35618816,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B386

noncomputable def box : Box := ⟨33062912,33079296,35602432,35618816,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B387

noncomputable def box : Box := ⟨33079296,33095680,35586048,35618816,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B388

noncomputable def box : Box := ⟨33062912,33079296,35586048,35618816,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B389

noncomputable def box : Box := ⟨33079296,33095680,35586048,35618816,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B390

noncomputable def box : Box := ⟨33062912,33079296,35618816,35635200,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B391

noncomputable def box : Box := ⟨33062912,33079296,35618816,35635200,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B392

noncomputable def box : Box := ⟨33062912,33079296,35635200,35651584,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B393

noncomputable def box : Box := ⟨33062912,33079296,35635200,35651584,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XhYTXUNUTXUNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B394

noncomputable def box : Box := ⟨33079296,33095680,35618816,35651584,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B395

noncomputable def box : Box := ⟨33062912,33079296,35618816,35651584,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B396

noncomputable def box : Box := ⟨33079296,33095680,35618816,35651584,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B397

noncomputable def box : Box := ⟨33030144,33062912,35586048,35651584,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"h"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B398

noncomputable def box : Box := ⟨33062912,33095680,35586048,35618816,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTUhTUhXhU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B399

noncomputable def box : Box := ⟨33062912,33095680,35618816,35651584,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTXhUhTXhUhXhU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B400

noncomputable def box : Box := ⟨33095680,33161216,35520512,35586048,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B401

noncomputable def box : Box := ⟨33095680,33128448,35520512,35553280,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B402

noncomputable def box : Box := ⟨33095680,33112064,35520512,35553280,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B403

noncomputable def box : Box := ⟨33112064,33128448,35520512,35553280,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B404

noncomputable def box : Box := ⟨33095680,33128448,35553280,35586048,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B405

noncomputable def box : Box := ⟨33095680,33112064,35553280,35586048,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B406

noncomputable def box : Box := ⟨33112064,33128448,35553280,35586048,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B407

noncomputable def box : Box := ⟨33128448,33161216,35520512,35586048,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B407
