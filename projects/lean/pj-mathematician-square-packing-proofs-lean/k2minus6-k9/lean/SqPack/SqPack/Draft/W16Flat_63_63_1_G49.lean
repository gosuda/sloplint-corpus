import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G49

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 229, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1176

noncomputable def box : Box := ⟨33185792,33193984,33144832,33161216,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYhTUhYhTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1177

noncomputable def box : Box := ⟨33161216,33177600,33128448,33144832,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1178

noncomputable def box : Box := ⟨33161216,33169408,33144832,33161216,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0],"YgTUg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1179

noncomputable def box : Box := ⟨33169408,33177600,33144832,33153024,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"Thg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1180

noncomputable def box : Box := ⟨33169408,33177600,33153024,33161216,475136,487424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0],"XYhTXUYhNgYUTXYUNYUNXUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1181

noncomputable def box : Box := ⟨33169408,33177600,33153024,33161216,487424,499712⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1],"U"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1182

noncomputable def box : Box := ⟨33161216,33177600,33144832,33161216,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0],"h"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1183

noncomputable def box : Box := ⟨33177600,33193984,33128448,33144832,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0],"U"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1184

noncomputable def box : Box := ⟨33177600,33185792,33144832,33161216,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5],"YUTXYhTXYUNYhNUYhTXYhNYhNUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1185

noncomputable def box : Box := ⟨33185792,33193984,33144832,33161216,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YhTXYhTXYhNYhNhYhTXYhNUhh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1186

noncomputable def box : Box := ⟨33177600,33193984,33144832,33161216,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1187

noncomputable def box : Box := ⟨33193984,33226752,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"Thg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1188

noncomputable def box : Box := ⟨33193984,33210368,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYhTUhYhTUhh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1189

noncomputable def box : Box := ⟨33193984,33202176,33144832,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5],"YTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhNN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1190

noncomputable def box : Box := ⟨33202176,33210368,33144832,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1191

noncomputable def box : Box := ⟨33193984,33202176,33144832,33161216,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0],"YTXYhTUhYhThhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1191

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1192

noncomputable def box : Box := ⟨33202176,33210368,33144832,33161216,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0],"YTXYhThhUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1193

noncomputable def box : Box := ⟨33210368,33226752,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYhTUhYhThgh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1194

noncomputable def box : Box := ⟨33210368,33218560,33144832,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1195

noncomputable def box : Box := ⟨33218560,33226752,33144832,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTNUNYTNhNXYUTNUYhTNUN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1196

noncomputable def box : Box := ⟨33210368,33226752,33144832,33161216,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTUgTNXYThhNYThgNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1197

noncomputable def box : Box := ⟨33193984,33210368,33128448,33144832,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"U"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1198

noncomputable def box : Box := ⟨33193984,33210368,33144832,33161216,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5],"XYhTXYhTUhYhTUhhYhTXYgTUhYgTUhg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1199

noncomputable def box : Box := ⟨33193984,33210368,33144832,33161216,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"U"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1199
