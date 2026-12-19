import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G10

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 13, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B240

noncomputable def box : Box := ⟨33177600,33193984,33652736,33685504,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B241

noncomputable def box : Box := ⟨33193984,33226752,33619968,33685504,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B242

noncomputable def box : Box := ⟨33226752,33292288,33554432,33685504,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B243

noncomputable def box : Box := ⟨33161216,33292288,33685504,33816576,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B244

noncomputable def box : Box := ⟨33161216,33226752,33685504,33751040,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B245

noncomputable def box : Box := ⟨33161216,33193984,33685504,33718272,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B246

noncomputable def box : Box := ⟨33161216,33177600,33685504,33701888,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B247

noncomputable def box : Box := ⟨33161216,33177600,33701888,33718272,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B248

noncomputable def box : Box := ⟨33177600,33193984,33685504,33718272,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B249

noncomputable def box : Box := ⟨33161216,33193984,33718272,33751040,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B250

noncomputable def box : Box := ⟨33161216,33177600,33718272,33734656,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNXhNTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B251

noncomputable def box : Box := ⟨33161216,33177600,33734656,33751040,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYTNUTNUNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B252

noncomputable def box : Box := ⟨33177600,33193984,33718272,33751040,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B253

noncomputable def box : Box := ⟨33193984,33226752,33685504,33751040,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B254

noncomputable def box : Box := ⟨33161216,33226752,33751040,33816576,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B255

noncomputable def box : Box := ⟨33161216,33193984,33751040,33783808,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TNXYTXYTNhTNhNXYThgThhYTNUTNUTXYTNhTNhNXYThhThhYTNUTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B256

noncomputable def box : Box := ⟨33161216,33193984,33783808,33816576,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TNXYTXYTNhTNhNXYUUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B257

noncomputable def box : Box := ⟨33193984,33226752,33751040,33816576,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B258

noncomputable def box : Box := ⟨33226752,33292288,33685504,33816576,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B259

noncomputable def box : Box := ⟨33030144,33062912,33816576,33882112,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYThhThghTXgYThgThhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B260

noncomputable def box : Box := ⟨33062912,33079296,33816576,33832960,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B261

noncomputable def box : Box := ⟨33062912,33079296,33832960,33849344,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B262

noncomputable def box : Box := ⟨33079296,33095680,33816576,33849344,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B263

noncomputable def box : Box := ⟨33062912,33079296,33816576,33849344,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B263
