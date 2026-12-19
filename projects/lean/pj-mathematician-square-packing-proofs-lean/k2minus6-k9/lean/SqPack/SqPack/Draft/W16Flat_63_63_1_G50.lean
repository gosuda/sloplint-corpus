import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G50

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(16252928,30408704,31800150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7, 127]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1200

noncomputable def box : Box := ⟨33210368,33226752,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YhTXYgTXYgTUgYgTUggYgTXYgThgYgThggh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1201

noncomputable def box : Box := ⟨33226752,33292288,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TUg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1202

noncomputable def box : Box := ⟨33226752,33243136,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Tgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1203

noncomputable def box : Box := ⟨33226752,33234944,33112064,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTUhYgTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1204

noncomputable def box : Box := ⟨33234944,33243136,33112064,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1205

noncomputable def box : Box := ⟨33226752,33243136,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"XYhTXYhTNUYhTNUUYhTXYhTNUYhTNhh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1206

noncomputable def box : Box := ⟨33243136,33259520,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Tgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1207

noncomputable def box : Box := ⟨33243136,33251328,33112064,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTUhUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1208

noncomputable def box : Box := ⟨33251328,33259520,33112064,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1209

noncomputable def box : Box := ⟨33243136,33259520,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYhTNhYhTNhhYhTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1210

noncomputable def box : Box := ⟨33226752,33259520,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1211

noncomputable def box : Box := ⟨33226752,33259520,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNNNYTNXYTNXYTNUNYTNUNNYTNXYTNUNYTNhNNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1212

noncomputable def box : Box := ⟨33226752,33243136,33128448,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUNYUNXYhUUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1213

noncomputable def box : Box := ⟨33226752,33234944,33128448,33144832,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YUTXYTUhNYTUhNXYhTUhYhTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1214

noncomputable def box : Box := ⟨33234944,33243136,33128448,33144832,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTUhNYUNXYhTUhYhTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1215

noncomputable def box : Box := ⟨33226752,33243136,33144832,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1215

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1216

noncomputable def box : Box := ⟨33243136,33259520,33128448,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"XYTXYUNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1217

noncomputable def box : Box := ⟨33243136,33251328,33128448,33144832,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNXYhTUhYhTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1218

noncomputable def box : Box := ⟨33251328,33259520,33128448,33144832,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYUNYUNXYhUU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1219

noncomputable def box : Box := ⟨33243136,33259520,33144832,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1220

noncomputable def box : Box := ⟨33259520,33275904,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Tgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1221

noncomputable def box : Box := ⟨33259520,33275904,33112064,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1222

noncomputable def box : Box := ⟨33259520,33275904,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYhTXYhTNhYhTNhhYgTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1223

noncomputable def box : Box := ⟨33275904,33292288,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"U"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1223
