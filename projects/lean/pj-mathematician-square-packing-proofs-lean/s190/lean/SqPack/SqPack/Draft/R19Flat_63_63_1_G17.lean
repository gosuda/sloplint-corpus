import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(29884416,30408704,9515730)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14246, 15, 31, 79, 39]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G17

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B408

noncomputable def box : Box := ⟨33325056,33341440,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTXYhNYhNhYhTXYhNUhh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B408

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B409

noncomputable def box : Box := ⟨33341440,33357824,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B409

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B410

noncomputable def box : Box := ⟨33325056,33357824,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"g"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B410

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B411

noncomputable def box : Box := ⟨33292288,33357824,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B411

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B412

noncomputable def box : Box := ⟨33292288,33325056,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B412

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B413

noncomputable def box : Box := ⟨33292288,33325056,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNUYhTNUUNYTXYhTNUYhTNUUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B413

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B414

noncomputable def box : Box := ⟨33292288,33325056,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B414

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B415

noncomputable def box : Box := ⟨33325056,33357824,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhTNUYhTNUhNYTXYhTNUYhTNhhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B415

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B416

noncomputable def box : Box := ⟨33357824,33390592,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUUg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B416

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B417

noncomputable def box : Box := ⟨33357824,33374208,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B417

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B418

noncomputable def box : Box := ⟨33374208,33390592,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B418

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B419

noncomputable def box : Box := ⟨33357824,33390592,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYTUhNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B419

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B420

noncomputable def box : Box := ⟨33390592,33423360,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B420

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B421

noncomputable def box : Box := ⟨33390592,33406976,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B421

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B422

noncomputable def box : Box := ⟨33406976,33423360,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNUNYTNUNXYhTNXYhNUYhTNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B422

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B423

noncomputable def box : Box := ⟨33390592,33423360,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B423

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B424

noncomputable def box : Box := ⟨33357824,33390592,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"g"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B424

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B425

noncomputable def box : Box := ⟨33357824,33390592,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYgTXYhTUhYhTUhhYgTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B425

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B426

noncomputable def box : Box := ⟨33357824,33390592,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"g"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B426

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B427

noncomputable def box : Box := ⟨33390592,33423360,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YgTXYgTXYhTUhYhTUhhYgTUhg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B427

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B428

noncomputable def box : Box := ⟨33357824,33423360,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B428

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B429

noncomputable def box : Box := ⟨33357824,33390592,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhTNhYhTNhhNYTXYhTNhYgTNhgNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B429

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B430

noncomputable def box : Box := ⟨33390592,33423360,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYgTNhYgTNhgNYTXYgTNhYgTNhgNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B430

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B431

noncomputable def box : Box := ⟨33292288,33357824,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"TXYfgYfgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B431
