import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G52

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2205, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 233, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1248

noncomputable def box : Box := ⟨33161216,33226752,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1249

noncomputable def box : Box := ⟨33161216,33193984,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXUNNNNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1250

noncomputable def box : Box := ⟨33161216,33177600,33161216,33177600,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTUhTUhYTXYTNUNNXUYTXUYUNhNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1251

noncomputable def box : Box := ⟨33161216,33177600,33161216,33177600,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XUYTXUYgTUggTXhYTNhNh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1252

noncomputable def box : Box := ⟨33161216,33177600,33177600,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNhTNhNXUYTNhTNh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1253

noncomputable def box : Box := ⟨33177600,33193984,33161216,33177600,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYUNNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1254

noncomputable def box : Box := ⟨33177600,33185792,33161216,33169408,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYThgTXYUNNUYUTNUXhYgTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1255

noncomputable def box : Box := ⟨33177600,33185792,33169408,33177600,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"TNXYTUhNYTNUN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1256

noncomputable def box : Box := ⟨33185792,33193984,33161216,33177600,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNUYUTNUXYgThhUTNXYTNXYhNYhNNYTNUN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1257

noncomputable def box : Box := ⟨33177600,33193984,33177600,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1258

noncomputable def box : Box := ⟨33161216,33193984,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNhTNhNXUYTNhTNUTXYTNhTNhNXUYTNUTNhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1259

noncomputable def box : Box := ⟨33193984,33226752,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1260

noncomputable def box : Box := ⟨33193984,33210368,33161216,33177600,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1261

noncomputable def box : Box := ⟨33193984,33202176,33161216,33177600,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNUYUTNUUTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1262

noncomputable def box : Box := ⟨33202176,33210368,33161216,33177600,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4],"YTXYUTNUYhTNUUTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1263

noncomputable def box : Box := ⟨33193984,33210368,33177600,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1263

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1264

noncomputable def box : Box := ⟨33210368,33226752,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhUTNXYTNUNYTNUNYTXYhTNhYgTNhhTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1265

noncomputable def box : Box := ⟨33193984,33226752,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1266

noncomputable def box : Box := ⟨33161216,33226752,33226752,33292288,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1267

noncomputable def box : Box := ⟨33161216,33193984,33226752,33259520,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNUTNUN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1268

noncomputable def box : Box := ⟨33161216,33193984,33259520,33292288,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1269

noncomputable def box : Box := ⟨33161216,33177600,33259520,33275904,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0],"TXYTNhTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1270

noncomputable def box : Box := ⟨33161216,33177600,33275904,33292288,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"TXYTNUTNUNXYUUYTNUTNU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1271

noncomputable def box : Box := ⟨33177600,33193984,33259520,33292288,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1271
