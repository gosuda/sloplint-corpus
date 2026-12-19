import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G16

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B384

noncomputable def box : Box := ⟨34865152,34930688,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B385

noncomputable def box : Box := ⟨34865152,34897920,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYhNUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B386

noncomputable def box : Box := ⟨34865152,34881536,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTXYhNYhNhYhTXYhNYhNhh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B387

noncomputable def box : Box := ⟨34865152,34881536,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B388

noncomputable def box : Box := ⟨34881536,34897920,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYhTXYhNYhNhYhTXYhNYhNhh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B389

noncomputable def box : Box := ⟨34881536,34897920,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0],"TNXYTXYUNYUNUNYTXYUNYhNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B390

noncomputable def box : Box := ⟨34865152,34897920,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B391

noncomputable def box : Box := ⟨34897920,34930688,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B392

noncomputable def box : Box := ⟨34897920,34914304,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3],"YTXYhTXYhNYhNhYhTXYhNYhNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B393

noncomputable def box : Box := ⟨34914304,34930688,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTXYhNYhNhYhTXYhNYhNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B394

noncomputable def box : Box := ⟨34897920,34930688,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B395

noncomputable def box : Box := ⟨34930688,34963456,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B396

noncomputable def box : Box := ⟨34930688,34947072,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B397

noncomputable def box : Box := ⟨34930688,34947072,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B398

noncomputable def box : Box := ⟨34930688,34947072,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B399

noncomputable def box : Box := ⟨34947072,34963456,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B400

noncomputable def box : Box := ⟨34947072,34963456,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B401

noncomputable def box : Box := ⟨34947072,34963456,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B402

noncomputable def box : Box := ⟨34930688,34947072,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B403

noncomputable def box : Box := ⟨34930688,34947072,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B404

noncomputable def box : Box := ⟨34947072,34963456,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B405

noncomputable def box : Box := ⟨34947072,34963456,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYUNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B406

noncomputable def box : Box := ⟨34963456,34996224,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B407

noncomputable def box : Box := ⟨34963456,34979840,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B407
