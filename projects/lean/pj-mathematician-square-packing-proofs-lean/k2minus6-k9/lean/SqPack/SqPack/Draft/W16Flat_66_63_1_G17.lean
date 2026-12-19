import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B408

noncomputable def box : Box := ⟨34963456,34979840,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B409

noncomputable def box : Box := ⟨34963456,34979840,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B410

noncomputable def box : Box := ⟨34979840,34996224,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B411

noncomputable def box : Box := ⟨34979840,34996224,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B412

noncomputable def box : Box := ⟨34979840,34996224,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B413

noncomputable def box : Box := ⟨34963456,34979840,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgUYgUhTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B414

noncomputable def box : Box := ⟨34979840,34996224,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"YTXYgUYghhTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B415

noncomputable def box : Box := ⟨34930688,34963456,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B416

noncomputable def box : Box := ⟨34930688,34947072,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B417

noncomputable def box : Box := ⟨34947072,34963456,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B418

noncomputable def box : Box := ⟨34930688,34963456,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"g"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B419

noncomputable def box : Box := ⟨34963456,34996224,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0],"YgTXYgTXYhTUhYhTUhhYgTXYhTUhUhg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B420

noncomputable def box : Box := ⟨34930688,34996224,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B421

noncomputable def box : Box := ⟨34930688,34963456,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B422

noncomputable def box : Box := ⟨34930688,34947072,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"YTXYhTXYhNYhNhYhTXYhNYhNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B423

noncomputable def box : Box := ⟨34947072,34963456,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"YTXYhTUhYhTUhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B424

noncomputable def box : Box := ⟨34930688,34963456,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B425

noncomputable def box : Box := ⟨34963456,34996224,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B426

noncomputable def box : Box := ⟨34963456,34979840,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTUhYhTUhgTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B427

noncomputable def box : Box := ⟨34979840,34996224,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"YTXYhTUhYhTUhgTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B428

noncomputable def box : Box := ⟨34963456,34996224,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B429

noncomputable def box : Box := ⟨34865152,34930688,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B430

noncomputable def box : Box := ⟨34865152,34881536,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"YTggTXYUTNUYUTNUXYgThhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B431

noncomputable def box : Box := ⟨34881536,34897920,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B431
