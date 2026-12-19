import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G51

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1224

noncomputable def box : Box := ⟨33275904,33292288,33112064,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1225

noncomputable def box : Box := ⟨33275904,33292288,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTUhYgTUh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1226

noncomputable def box : Box := ⟨33259520,33292288,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1227

noncomputable def box : Box := ⟨33259520,33292288,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNNYTNXYTNXYTNhNYTNhNNYTNXYTNhNYUNNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1228

noncomputable def box : Box := ⟨33259520,33275904,33128448,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1229

noncomputable def box : Box := ⟨33259520,33275904,33128448,33144832,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYUNYUNUYhTXYUNYhNU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1230

noncomputable def box : Box := ⟨33259520,33275904,33144832,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1231

noncomputable def box : Box := ⟨33275904,33292288,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYhTXYhNYhNUYhTXYhNYhNUN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1232

noncomputable def box : Box := ⟨33226752,33259520,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1233

noncomputable def box : Box := ⟨33226752,33243136,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1234

noncomputable def box : Box := ⟨33226752,33243136,33144832,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTNhNYTNhNXYhTNUYhTNUNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1235

noncomputable def box : Box := ⟨33226752,33243136,33144832,33161216,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1236

noncomputable def box : Box := ⟨33243136,33259520,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1237

noncomputable def box : Box := ⟨33243136,33259520,33144832,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1238

noncomputable def box : Box := ⟨33226752,33259520,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYhTXYgTXYgThgUgYgTUggYhTXYgTUgYgThgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1239

noncomputable def box : Box := ⟨33259520,33292288,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1239

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1240

noncomputable def box : Box := ⟨33259520,33275904,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgUUg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1241

noncomputable def box : Box := ⟨33259520,33275904,33144832,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYTXYUNYUNXYhTNhYhTNhNYTXYUNYUNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1242

noncomputable def box : Box := ⟨33259520,33275904,33144832,33161216,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1243

noncomputable def box : Box := ⟨33275904,33292288,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1244

noncomputable def box : Box := ⟨33275904,33292288,33144832,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1245

noncomputable def box : Box := ⟨33275904,33292288,33144832,33161216,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTNXYhNYhNYUTNXYgNYgN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1246

noncomputable def box : Box := ⟨33259520,33292288,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYhTXYgThgYgThggYhTXYgTggYgTggg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1247

noncomputable def box : Box := ⟨33161216,33292288,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1247
