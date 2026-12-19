import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B336

noncomputable def box : Box := ⟨34734080,34799616,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B337

noncomputable def box : Box := ⟨34734080,34766848,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B338

noncomputable def box : Box := ⟨34734080,34750464,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNUNYTNUNXYTUgTNUYTUgTNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B339

noncomputable def box : Box := ⟨34750464,34766848,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXUYgNNYTNXYgNYgNNXYTUgTNUYTUgTNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B340

noncomputable def box : Box := ⟨34734080,34766848,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B341

noncomputable def box : Box := ⟨34766848,34799616,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYTNXYgNYgNNYTNXYgNYgNNXYThgTNUYThgTNXYhNYhNNYTXYTNXYgNYgNNYTNUNXYThgTNXYhNYhNYThgTNXYhNYhNNA"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B342

noncomputable def box : Box := ⟨34734080,34799616,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B343

noncomputable def box : Box := ⟨34799616,34865152,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B344

noncomputable def box : Box := ⟨34799616,34832384,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B345

noncomputable def box : Box := ⟨34799616,34816000,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYThgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B346

noncomputable def box : Box := ⟨34816000,34832384,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYThgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B347

noncomputable def box : Box := ⟨34799616,34832384,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B348

noncomputable def box : Box := ⟨34832384,34865152,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B349

noncomputable def box : Box := ⟨34832384,34848768,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YTXYTNUNYTNUNXYThgTNUYTggTNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B350

noncomputable def box : Box := ⟨34848768,34865152,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YTXYTNUNYTNUNXYTggTNUYTggTNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B351

noncomputable def box : Box := ⟨34832384,34865152,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B352

noncomputable def box : Box := ⟨34799616,34865152,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B353

noncomputable def box : Box := ⟨34603008,34865152,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B354

noncomputable def box : Box := ⟨34865152,34897920,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B355

noncomputable def box : Box := ⟨34865152,34881536,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B356

noncomputable def box : Box := ⟨34865152,34881536,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYUNYUNXYhNYhNYhTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B357

noncomputable def box : Box := ⟨34865152,34881536,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B358

noncomputable def box : Box := ⟨34881536,34897920,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B359

noncomputable def box : Box := ⟨34881536,34897920,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYUNYUNXYhNYhNYhTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B359
