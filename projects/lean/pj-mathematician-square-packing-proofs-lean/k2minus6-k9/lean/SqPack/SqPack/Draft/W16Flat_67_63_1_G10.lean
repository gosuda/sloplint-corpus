import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 35, 119, 227, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B240

noncomputable def box : Box := ⟨35454976,35487744,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTNXYThgNYThgNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B241

noncomputable def box : Box := ⟨35454976,35471360,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTUgYgTUggTNXYTXYgNYgNgNYTXYgNYgNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B242

noncomputable def box : Box := ⟨35471360,35487744,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTUgYgTUggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B243

noncomputable def box : Box := ⟨35454976,35487744,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B244

noncomputable def box : Box := ⟨35487744,35520512,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B245

noncomputable def box : Box := ⟨35487744,35504128,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTUgYgTUggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B246

noncomputable def box : Box := ⟨35504128,35520512,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTUgYgTUggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B247

noncomputable def box : Box := ⟨35487744,35520512,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B248

noncomputable def box : Box := ⟨35389440,35454976,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0, 0],"Tgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B249

noncomputable def box : Box := ⟨35389440,35422208,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B250

noncomputable def box : Box := ⟨35389440,35422208,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B251

noncomputable def box : Box := ⟨35422208,35454976,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B252

noncomputable def box : Box := ⟨35422208,35454976,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B253

noncomputable def box : Box := ⟨35389440,35422208,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YhTXYUTXYThgNYThgNXYgTNgYgTNgYUTXYThgNYThgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B254

noncomputable def box : Box := ⟨35422208,35454976,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7],"YhTXYUTXYThgNYThgNXYgTNgYgTNgYUTXYThgNYUNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B255

noncomputable def box : Box := ⟨35454976,35520512,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B256

noncomputable def box : Box := ⟨35454976,35487744,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7],"YTXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhhTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B257

noncomputable def box : Box := ⟨35487744,35520512,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhhTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B258

noncomputable def box : Box := ⟨35454976,35487744,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YhTXYhTXYUNYUNXYgTNgYgTNgYhTXYUNYUNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B259

noncomputable def box : Box := ⟨35487744,35520512,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YhTXYhTXYUNYUNXYgTNgYgTNgYhTXYUNYUNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B260

noncomputable def box : Box := ⟨35389440,35520512,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B261

noncomputable def box : Box := ⟨35389440,35454976,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTAXYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAA"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B262

noncomputable def box : Box := ⟨35454976,35520512,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTAXYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAA"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B263

noncomputable def box : Box := ⟨35520512,35553280,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"Thg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B263
