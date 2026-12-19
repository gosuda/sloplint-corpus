import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G9

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14234, 3, 7, 15, 3, 27, 39, 39, 39, 39]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G9

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B216

noncomputable def box : Box := ⟨33226752,33243136,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"h"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B216

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B217

noncomputable def box : Box := ⟨33226752,33243136,33079296,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B217

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B218

noncomputable def box : Box := ⟨33243136,33259520,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"h"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B218

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B219

noncomputable def box : Box := ⟨33243136,33259520,33079296,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B219

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B220

noncomputable def box : Box := ⟨33226752,33259520,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B220

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B221

noncomputable def box : Box := ⟨33259520,33292288,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7],"g"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B221

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B222

noncomputable def box : Box := ⟨33259520,33275904,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YhTXYhTXYUNYhNUYhTXYhNYhNUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B222

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B223

noncomputable def box : Box := ⟨33275904,33292288,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YhTXYhTXYhNYhNUYhTXYhNYhNhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B223

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B224

noncomputable def box : Box := ⟨33259520,33292288,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B224

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B225

noncomputable def box : Box := ⟨33226752,33292288,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B225

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B226

noncomputable def box : Box := ⟨33226752,33259520,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B226

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B227

noncomputable def box : Box := ⟨33226752,33243136,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThgTNXYhNYhNYUTNXYhNYhNXYgTUgYgTUgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B227

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B228

noncomputable def box : Box := ⟨33243136,33259520,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTNXYhNYhNYUTNXYhNYhNXYgTUgYgThgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B228

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B229

noncomputable def box : Box := ⟨33226752,33259520,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B229

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B230

noncomputable def box : Box := ⟨33259520,33292288,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B230

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B231

noncomputable def box : Box := ⟨33259520,33292288,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYTXYUTNXYhNYhNYUTNXYhNYhNXYgThgYgThgNYTXYhTNXYhNYhNYhTNXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B231

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B232

noncomputable def box : Box := ⟨33259520,33292288,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B232

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B233

noncomputable def box : Box := ⟨33161216,33226752,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYghUg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B233

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B234

noncomputable def box : Box := ⟨33161216,33177600,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Tgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B234

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B235

noncomputable def box : Box := ⟨33161216,33177600,33112064,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"XYTXYUNYUNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B235

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B236

noncomputable def box : Box := ⟨33161216,33177600,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYUTXYTNhNYUNXYhNYhNYUTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B236

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B237

noncomputable def box : Box := ⟨33177600,33193984,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Tgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B237

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B238

noncomputable def box : Box := ⟨33177600,33193984,33112064,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYTXYhNYhNUNYTXYhNYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B238

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B239

noncomputable def box : Box := ⟨33177600,33193984,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYhTXYUNYUNXYhNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B239
