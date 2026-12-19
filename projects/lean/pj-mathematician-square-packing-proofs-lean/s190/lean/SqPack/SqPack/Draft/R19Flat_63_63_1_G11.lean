import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G11

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2249, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 221, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G11

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B264

noncomputable def box : Box := ⟨33243136,33259520,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNhNYTNhNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B264

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B265

noncomputable def box : Box := ⟨33259520,33275904,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTUgNYTUgNXYgTUhYgTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B265

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B266

noncomputable def box : Box := ⟨33275904,33292288,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"YUTXYTUgNYThgNXYgTUhYgTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B266

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B267

noncomputable def box : Box := ⟨33259520,33292288,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B267

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B268

noncomputable def box : Box := ⟨33259520,33292288,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTNhNYTNhNXYhTNUYhTNUNYTXYTNhNYTNhNXYhTNUYhTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B268

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B269

noncomputable def box : Box := ⟨33226752,33259520,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B269

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B270

noncomputable def box : Box := ⟨33226752,33259520,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYgThgYgThggTNXYThgNYThgNYTXYgUUgTNXYThgNYThgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B270

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B271

noncomputable def box : Box := ⟨33226752,33259520,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 0],"XYhTXYgTUgYgThggYgTXYgThgYgThgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B271

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B272

noncomputable def box : Box := ⟨33259520,33292288,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B272

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B273

noncomputable def box : Box := ⟨33259520,33292288,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 0],"XYTUgTNXYThgNYUNYTUgTNXYUNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B273

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B274

noncomputable def box : Box := ⟨33259520,33292288,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"XYhTXYgTggYgTgggYgTXYgTggYgUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B274

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B275

noncomputable def box : Box := ⟨33161216,33292288,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B275

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B276

noncomputable def box : Box := ⟨33161216,33226752,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B276

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B277

noncomputable def box : Box := ⟨33161216,33193984,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTNXYTXYTNgNNXhYTXhYgNgTNhTNXhNYTNXYTXYUNNUNYTNUNNTNXYTNXUNTNXhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B277

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B278

noncomputable def box : Box := ⟨33193984,33226752,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYTNUNYTNhNNYTNXYTNhNYTNhNNA"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B278

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B279

noncomputable def box : Box := ⟨33161216,33226752,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"TAXYTNXYTNXhNTNXUNNTNXYTNXUNTNXUNNA"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B279

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B280

noncomputable def box : Box := ⟨33226752,33292288,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTAXYTNXYTNXYTNhNYTNhNNYTNXYTNhNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAA"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B280

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B281

noncomputable def box : Box := ⟨33030144,33062912,33292288,33357824,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYTUhTUhgTXgYTUhTUgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B281

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B282

noncomputable def box : Box := ⟨33062912,33095680,33292288,33325056,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B282

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B283

noncomputable def box : Box := ⟨33062912,33095680,33292288,33325056,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUhYTNXYUUNTNXYTUhTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B283

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B284

noncomputable def box : Box := ⟨33062912,33095680,33325056,33357824,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTNUTNUNXhYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B284

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B285

noncomputable def box : Box := ⟨33062912,33079296,33325056,33357824,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B285

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B286

noncomputable def box : Box := ⟨33079296,33095680,33325056,33357824,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B286

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B287

noncomputable def box : Box := ⟨33030144,33062912,33292288,33357824,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"g"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B287
