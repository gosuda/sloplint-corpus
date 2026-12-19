import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G10

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B240

noncomputable def box : Box := ⟨33144832,33161216,35356672,35389440,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[0, 0, 0],"YTXYTUhThhNXUYTNhTNhTXYThhThhNXUYTNhTNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B241

noncomputable def box : Box := ⟨33128448,33161216,35356672,35389440,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYThgThgYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B242

noncomputable def box : Box := ⟨33161216,33292288,35127296,35258368,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B243

noncomputable def box : Box := ⟨33161216,33226752,35127296,35192832,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B244

noncomputable def box : Box := ⟨33161216,33193984,35127296,35160064,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B245

noncomputable def box : Box := ⟨33161216,33177600,35127296,35143680,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B246

noncomputable def box : Box := ⟨33161216,33177600,35143680,35160064,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B247

noncomputable def box : Box := ⟨33177600,33193984,35127296,35160064,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B248

noncomputable def box : Box := ⟨33161216,33193984,35160064,35192832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B249

noncomputable def box : Box := ⟨33161216,33177600,35160064,35176448,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B250

noncomputable def box : Box := ⟨33161216,33177600,35176448,35192832,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B251

noncomputable def box : Box := ⟨33177600,33193984,35160064,35192832,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B252

noncomputable def box : Box := ⟨33193984,33226752,35127296,35192832,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B253

noncomputable def box : Box := ⟨33161216,33226752,35192832,35258368,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B254

noncomputable def box : Box := ⟨33161216,33193984,35192832,35225600,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B255

noncomputable def box : Box := ⟨33161216,33177600,35192832,35209216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B256

noncomputable def box : Box := ⟨33161216,33177600,35209216,35225600,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B257

noncomputable def box : Box := ⟨33177600,33193984,35192832,35225600,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B258

noncomputable def box : Box := ⟨33161216,33193984,35225600,35258368,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B259

noncomputable def box : Box := ⟨33161216,33177600,35225600,35241984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B260

noncomputable def box : Box := ⟨33161216,33177600,35241984,35258368,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B261

noncomputable def box : Box := ⟨33177600,33193984,35225600,35258368,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B262

noncomputable def box : Box := ⟨33193984,33226752,35192832,35258368,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B263

noncomputable def box : Box := ⟨33226752,33292288,35127296,35258368,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B263
