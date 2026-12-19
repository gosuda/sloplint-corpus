import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G17

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B408

noncomputable def box : Box := ⟨33095680,33161216,35586048,35651584,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B409

noncomputable def box : Box := ⟨33095680,33128448,35586048,35618816,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B410

noncomputable def box : Box := ⟨33095680,33112064,35586048,35618816,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B411

noncomputable def box : Box := ⟨33112064,33128448,35586048,35618816,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B412

noncomputable def box : Box := ⟨33095680,33128448,35618816,35651584,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B413

noncomputable def box : Box := ⟨33095680,33112064,35618816,35651584,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B414

noncomputable def box : Box := ⟨33112064,33128448,35618816,35651584,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B415

noncomputable def box : Box := ⟨33128448,33161216,35586048,35651584,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B416

noncomputable def box : Box := ⟨33030144,33095680,35520512,35651584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYThgTgghTXgYThgThgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B417

noncomputable def box : Box := ⟨33095680,33128448,35520512,35553280,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXUYTXhYTNUTNhUTXhYTNhTNhUXhYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B418

noncomputable def box : Box := ⟨33095680,33128448,35553280,35586048,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTXUYTNhTNUUTXUYTNUTNhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B419

noncomputable def box : Box := ⟨33095680,33128448,35553280,35586048,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B420

noncomputable def box : Box := ⟨33128448,33161216,35520512,35553280,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B421

noncomputable def box : Box := ⟨33128448,33161216,35520512,35553280,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXhYThhThhTXUNXhYThhThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B422

noncomputable def box : Box := ⟨33128448,33161216,35553280,35586048,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B423

noncomputable def box : Box := ⟨33128448,33161216,35553280,35586048,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXhYThhThhTXUNXhYThhThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B424

noncomputable def box : Box := ⟨33095680,33128448,35520512,35586048,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXghhTXhhh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B425

noncomputable def box : Box := ⟨33128448,33161216,35520512,35553280,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThhYTXYThhThhNXhYTNgTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B426

noncomputable def box : Box := ⟨33128448,33161216,35520512,35553280,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTUhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B427

noncomputable def box : Box := ⟨33128448,33161216,35553280,35586048,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYThhThhNXhYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B428

noncomputable def box : Box := ⟨33128448,33161216,35553280,35586048,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTUhTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B429

noncomputable def box : Box := ⟨33095680,33128448,35586048,35618816,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTXhYTNhTNhUTXhYTNhTNUUXUYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B430

noncomputable def box : Box := ⟨33095680,33128448,35618816,35651584,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTXhYTNUTNhUTXhYTNhTNhUXUYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B431

noncomputable def box : Box := ⟨33128448,33161216,35586048,35618816,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B431
