import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G8

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 63, 163]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B192

noncomputable def box : Box := ⟨34996224,35028992,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B193

noncomputable def box : Box := ⟨35028992,35061760,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYgThgYgThgTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B194

noncomputable def box : Box := ⟨35061760,35127296,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYhThhYhThhUYUTXYhThhYhTUhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B195

noncomputable def box : Box := ⟨35061760,35127296,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYgTgfYfTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B196

noncomputable def box : Box := ⟨35061760,35094528,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B196

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B197

noncomputable def box : Box := ⟨35094528,35127296,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B197

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B198

noncomputable def box : Box := ⟨35061760,35094528,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYgThgYgThgTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B198

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B199

noncomputable def box : Box := ⟨35094528,35127296,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYhNUXYgThgYgTggTNXYTXYhNYhNhNYTXYhNYhNXhYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B199

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B200

noncomputable def box : Box := ⟨34865152,34996224,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 2, 2, 1, 0, 0],"TXYfggf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B200

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B201

noncomputable def box : Box := ⟨34865152,34930688,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYfTffYfhg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B201

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B202

noncomputable def box : Box := ⟨34865152,34897920,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYghYghhTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B202

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B203

noncomputable def box : Box := ⟨34897920,34930688,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYgTggYgTgghTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B203

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B204

noncomputable def box : Box := ⟨34865152,34930688,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYgTggYgTggXYgTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B204

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B205

noncomputable def box : Box := ⟨34930688,34996224,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYfhYfgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B205

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B206

noncomputable def box : Box := ⟨34930688,34963456,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTggYgTgggTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B206

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B207

noncomputable def box : Box := ⟨34963456,34996224,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgUUgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B207

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B208

noncomputable def box : Box := ⟨34930688,34996224,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYgTggYgTgghYTffTXYgTggYgTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B208

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B209

noncomputable def box : Box := ⟨34865152,34996224,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 1, 0, 1, 1],"XYTffTXYhTggYgTgfXYgTffYgTffYTffTXYgTgfYgTgfXYgTffYgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B209

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B210

noncomputable def box : Box := ⟨34996224,35127296,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B210

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B211

noncomputable def box : Box := ⟨34996224,35061760,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 2, 1],"TXYfgUf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B211

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B212

noncomputable def box : Box := ⟨34996224,35028992,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTUgTXYThhTNXYhNYhNYThhTNXYhNYhNXYTggThgYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B212

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B213

noncomputable def box : Box := ⟨35028992,35061760,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"YThgTXYThhTNXYhNYhNYTUhTNXYhNYhNXYTggThhYUThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B213

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B214

noncomputable def box : Box := ⟨34996224,35061760,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYgTggYgTgghYTffTXYgTggYgTggg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B214

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B215

noncomputable def box : Box := ⟨35061760,35127296,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5],"Tgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B215
