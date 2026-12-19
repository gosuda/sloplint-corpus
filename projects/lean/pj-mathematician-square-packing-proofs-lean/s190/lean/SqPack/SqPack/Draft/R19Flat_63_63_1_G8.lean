import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G8

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14234, 3, 7, 15, 31, 79, 39]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G8

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B192

noncomputable def box : Box := ⟨33161216,33177600,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTUhTNXYTNhNYTNhNYTUhTNXYTNhNYUNXYgTXYhNYhNhYgTXYhNYhNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B192

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B193

noncomputable def box : Box := ⟨33177600,33193984,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B193

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B194

noncomputable def box : Box := ⟨33177600,33193984,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgTXYhNYhNhYgTXYhNYhNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B194

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B195

noncomputable def box : Box := ⟨33177600,33193984,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B195

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B196

noncomputable def box : Box := ⟨33161216,33193984,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B196

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B197

noncomputable def box : Box := ⟨33193984,33226752,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B197

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B198

noncomputable def box : Box := ⟨33193984,33210368,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2],"XYTUhTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B198

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B199

noncomputable def box : Box := ⟨33193984,33210368,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2],"XYgTXYhNUhYgTUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B199

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B200

noncomputable def box : Box := ⟨33193984,33210368,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B200

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B201

noncomputable def box : Box := ⟨33210368,33226752,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThgTNXYUNYUNYThgTNXYUNYUNXYgTUgYgTUgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B201

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B202

noncomputable def box : Box := ⟨33193984,33226752,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B202

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B203

noncomputable def box : Box := ⟨33226752,33259520,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B203

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B204

noncomputable def box : Box := ⟨33226752,33243136,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYTNXYUNYUNNYTNXYUNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B204

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B205

noncomputable def box : Box := ⟨33226752,33243136,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUgTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B205

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B206

noncomputable def box : Box := ⟨33226752,33243136,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B206

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B207

noncomputable def box : Box := ⟨33243136,33259520,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYUNYUNYUTNXYUNYUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B207

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B208

noncomputable def box : Box := ⟨33226752,33243136,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYhNYhNhYgTXYhNUhhTNXYTXYhNYhNUNYTXYhNYhNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B208

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B209

noncomputable def box : Box := ⟨33243136,33259520,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTUhYgTUhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B209

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B210

noncomputable def box : Box := ⟨33259520,33292288,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B210

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B211

noncomputable def box : Box := ⟨33259520,33275904,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYUNYUNYUTNXYUNYUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B211

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B212

noncomputable def box : Box := ⟨33275904,33292288,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYUNYUNYUTNXYUNYUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B212

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B213

noncomputable def box : Box := ⟨33259520,33275904,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYgTUhYgTUhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B213

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B214

noncomputable def box : Box := ⟨33275904,33292288,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYgTUhYgTUhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B214

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B215

noncomputable def box : Box := ⟨33226752,33259520,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 0],"g"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B215
