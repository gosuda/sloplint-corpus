import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G15

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B360

noncomputable def box : Box := ⟨33128448,33161216,34013184,34078720,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B361

noncomputable def box : Box := ⟨33030144,33095680,33947648,34078720,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0, 0, 0],"YTXgYThgTggXfhTXgYTggTggh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B362

noncomputable def box : Box := ⟨33095680,33128448,33947648,33980416,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXhYTXhYTNhTNhhTXhYTNhTNhhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B363

noncomputable def box : Box := ⟨33095680,33128448,33980416,34013184,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXhYTXhYTNhTNhhTXhYTNhTNhhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B364

noncomputable def box : Box := ⟨33128448,33161216,33947648,33980416,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTNXYTNUTNhNTNXYTNhTNhNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B365

noncomputable def box : Box := ⟨33128448,33161216,33980416,34013184,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTNXYTNhTNUNTNXYTNUTNhNNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B366

noncomputable def box : Box := ⟨33095680,33128448,33947648,34013184,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"YTUgThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B367

noncomputable def box : Box := ⟨33128448,33161216,33947648,33980416,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYTggThgYTXYThgThgNXgYTNgTNgTXYThgThhNXhYTNhTNhXhYThgThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B368

noncomputable def box : Box := ⟨33128448,33161216,33980416,34013184,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"XYUUYTXYThhThhNXhYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B369

noncomputable def box : Box := ⟨33128448,33161216,33980416,34013184,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B370

noncomputable def box : Box := ⟨33095680,33128448,34013184,34045952,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXhYTXhYTNhTNhhTXhYTNhTNhhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B371

noncomputable def box : Box := ⟨33095680,33128448,34045952,34078720,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXhYTXhYTNhTNhhTXhYTNhTNhhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B372

noncomputable def box : Box := ⟨33128448,33161216,34013184,34045952,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTNXYTNhTNhNTNXYTNhTNUNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B373

noncomputable def box : Box := ⟨33128448,33161216,34045952,34078720,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTNXYTNUTNhNTNXYTNhTNhNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B374

noncomputable def box : Box := ⟨33095680,33128448,34013184,34078720,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"YTUgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B375

noncomputable def box : Box := ⟨33128448,33161216,34013184,34045952,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYUUYTXYThhThgNXhYTNhTNhTXYThgThgNXgYTNgTNgXhYThhThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B376

noncomputable def box : Box := ⟨33128448,33161216,34045952,34078720,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYUUYTXYThgThgNXgYTNgTNgTXYThgThhNXhYTNhTNhXhYThgThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B377

noncomputable def box : Box := ⟨33161216,33292288,33816576,33947648,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B378

noncomputable def box : Box := ⟨33161216,33226752,33816576,33882112,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B379

noncomputable def box : Box := ⟨33161216,33193984,33816576,33849344,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNgNXUYTNhTNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B380

noncomputable def box : Box := ⟨33161216,33193984,33849344,33882112,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TNXYTXYTNgTNhNXUYTNhTNhTXYTNhTNhNXhYTNhTNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B381

noncomputable def box : Box := ⟨33193984,33226752,33816576,33882112,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B382

noncomputable def box : Box := ⟨33161216,33226752,33882112,33947648,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TAXYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNhNA"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B383

noncomputable def box : Box := ⟨33226752,33292288,33816576,33947648,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B383
