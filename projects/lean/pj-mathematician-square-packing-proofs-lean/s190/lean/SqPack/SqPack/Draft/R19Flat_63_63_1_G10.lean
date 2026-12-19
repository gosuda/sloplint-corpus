import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 233, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G10

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B240

noncomputable def box : Box := ⟨33161216,33193984,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"XYhTXYgThhYgThhhYgTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B240

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B241

noncomputable def box : Box := ⟨33161216,33193984,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B241

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B242

noncomputable def box : Box := ⟨33161216,33177600,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B242

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B243

noncomputable def box : Box := ⟨33177600,33193984,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYhNYThhTNXYhNYhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B243

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B244

noncomputable def box : Box := ⟨33193984,33210368,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YTggTXYTXYhNYhNhNYTXYgNYgNhNXYhTXYUNYUNUYhTXYhNYhNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B244

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B245

noncomputable def box : Box := ⟨33210368,33226752,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYTXYgNYgNhNYTXYgNYgNhNXYhTXYhNYhNUYhTXYhNYhNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B245

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B246

noncomputable def box : Box := ⟨33193984,33226752,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTUhYgThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B246

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B247

noncomputable def box : Box := ⟨33193984,33226752,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B247

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B248

noncomputable def box : Box := ⟨33193984,33210368,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B248

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B249

noncomputable def box : Box := ⟨33210368,33226752,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YTXYTNXYhNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B249

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B250

noncomputable def box : Box := ⟨33161216,33193984,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B250

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B251

noncomputable def box : Box := ⟨33161216,33177600,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 1],"YTXYhTXYhNUhYhTUhhTNXYTXYhTNNYhNhTNXYhNNYTXYhNYhNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B251

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B252

noncomputable def box : Box := ⟨33177600,33193984,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YTXYhTUhYhTUhhTNXYTXYhNYhNhNYTXYhNUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B252

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B253

noncomputable def box : Box := ⟨33161216,33193984,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 1],"XYTggTXYgThgYTggTXYhNYhNhgYUTXYhTXYhNYhNhYhTXYgNYgNgU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B253

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B254

noncomputable def box : Box := ⟨33193984,33226752,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B254

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B255

noncomputable def box : Box := ⟨33193984,33210368,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTUhYhThghTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B255

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B256

noncomputable def box : Box := ⟨33210368,33226752,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"YTXYgThgYgThggTNXYTUgNYThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B256

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B257

noncomputable def box : Box := ⟨33193984,33226752,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"XYhTXYgTXYgNYgNgYgTXYgNYgNghYhTXYgTXYgNUgYgTUgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B257

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B258

noncomputable def box : Box := ⟨33226752,33292288,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B258

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B259

noncomputable def box : Box := ⟨33226752,33243136,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYTXYgNUhNYTUhNXYhTXYhNYhNhYhTXYhNYhNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B259

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B260

noncomputable def box : Box := ⟨33243136,33259520,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"YTggTXYTUhNYTUgNXYhTXYhNYhNhYgTXYhNYhNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B260

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B261

noncomputable def box : Box := ⟨33226752,33259520,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B261

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B262

noncomputable def box : Box := ⟨33226752,33259520,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B262

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B263

noncomputable def box : Box := ⟨33226752,33243136,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNUNYTNUNXYUTNXYhNYhNYhTNXYhNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B263
