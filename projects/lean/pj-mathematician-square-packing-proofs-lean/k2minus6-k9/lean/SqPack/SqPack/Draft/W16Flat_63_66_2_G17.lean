import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G17

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B408

noncomputable def box : Box := ⟨33308672,33325056,35110912,35127296,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTggTggYTNUTNUXhYThgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B409

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNUNNTNXYTNXYTNUTNXhNNTNXYTNXhNTNXgNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B410

noncomputable def box : Box := ⟨33357824,33423360,34996224,35127296,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B411

noncomputable def box : Box := ⟨33292288,33325056,34996224,35061760,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYTggTggUTXUYTggThgXgYUTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B412

noncomputable def box : Box := ⟨33325056,33357824,34996224,35028992,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXUNXgYUUTXUNXgYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B413

noncomputable def box : Box := ⟨33325056,33357824,34996224,35028992,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B414

noncomputable def box : Box := ⟨33325056,33357824,35028992,35061760,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYTggTggNXgYTggTggTXYThgThgNXhYThgThgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B415

noncomputable def box : Box := ⟨33325056,33357824,35028992,35061760,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYThgThgYTXYThgThgNXUYTNhTNhTXYThgThgNXUYTNhTNh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B416

noncomputable def box : Box := ⟨33292288,33325056,34996224,35061760,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B417

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYThhThhXhYTggTggTXYTggTggYTUhTUhXhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B418

noncomputable def box : Box := ⟨33292288,33325056,35061760,35127296,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYUTggYThhThhXhYTggTggTXYTggTggYTUgTUgXgYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B419

noncomputable def box : Box := ⟨33325056,33357824,35061760,35094528,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTXYThhThhNXhYThhThhTXYThhThhNXhYThhThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B420

noncomputable def box : Box := ⟨33325056,33341440,35061760,35094528,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTUgTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B421

noncomputable def box : Box := ⟨33341440,33357824,35061760,35094528,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYThhThhNXUYTNhTNgTXYThhThhNXYTggThgYTNhTNh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B422

noncomputable def box : Box := ⟨33325056,33341440,35094528,35110912,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYThhThgNXUYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B423

noncomputable def box : Box := ⟨33325056,33341440,35110912,35127296,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B424

noncomputable def box : Box := ⟨33341440,33357824,35094528,35127296,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B425

noncomputable def box : Box := ⟨33325056,33341440,35094528,35127296,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B426

noncomputable def box : Box := ⟨33341440,33357824,35094528,35110912,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUhNXYThgThgYTNhTNh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B427

noncomputable def box : Box := ⟨33341440,33357824,35110912,35127296,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTXhNhNXYThgThgYTNhTNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B428

noncomputable def box : Box := ⟨33292288,33325056,35061760,35127296,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B429

noncomputable def box : Box := ⟨33325056,33357824,35061760,35094528,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTXgYTggTgggTXhYTggThghXhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B430

noncomputable def box : Box := ⟨33325056,33357824,35094528,35127296,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTXhYThhThhhTXhYThhThhUXUYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B431

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B431
