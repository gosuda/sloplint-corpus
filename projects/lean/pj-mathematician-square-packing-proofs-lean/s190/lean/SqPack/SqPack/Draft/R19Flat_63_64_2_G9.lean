import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G9

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 23, 163, 3, 39, 3, 19, 7, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G9

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B216

noncomputable def box : Box := ⟨33161216,33193984,34045952,34078720,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"TXYThgThgNXhYTUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B216

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B217

noncomputable def box : Box := ⟨33193984,33226752,34013184,34078720,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B217

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B218

noncomputable def box : Box := ⟨33161216,33193984,34013184,34078720,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"YTUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B218

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B219

noncomputable def box : Box := ⟨33193984,33226752,34013184,34078720,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"YTXYTXhNhTXhNhNXYThgTggYTNhTNUTXYTXhNhTXhNhNXYTggThgYTNUTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B219

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B220

noncomputable def box : Box := ⟨33226752,33292288,33947648,34078720,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B220

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B221

noncomputable def box : Box := ⟨33161216,33193984,33947648,34013184,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[19, 0],[2, 0, 3],"YThgThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B221

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B222

noncomputable def box : Box := ⟨33193984,33226752,33947648,33980416,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[20],[2, 0, 3],"TXYUUYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B222

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B223

noncomputable def box : Box := ⟨33193984,33226752,33980416,34013184,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B223

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B224

noncomputable def box : Box := ⟨33161216,33226752,33947648,34013184,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[20],[2, 0, 3],"XYTggTggYTUUThU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B224

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B225

noncomputable def box : Box := ⟨33161216,33226752,34013184,34078720,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[19, 0],[2, 0, 3],"XYThgTggYTXhYThgTggUTXhYTggThgU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B225

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B226

noncomputable def box : Box := ⟨33161216,33226752,34013184,34078720,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"XYTggTggYThUThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B226

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B227

noncomputable def box : Box := ⟨33226752,33292288,33947648,34013184,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"XYTXYTNXgNTNXhNNXYThgThhNTXYTNXhNTNXhNNXYThhThhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B227

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B228

noncomputable def box : Box := ⟨33226752,33259520,33947648,33980416,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"TXYTggThgYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B228

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B229

noncomputable def box : Box := ⟨33226752,33259520,33980416,34013184,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[19, 0],[2, 0, 3],"TXYThgThgYTUhTUhXYUUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B229

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B230

noncomputable def box : Box := ⟨33259520,33292288,33947648,34013184,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"YTNXYTXUNUTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B230

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B231

noncomputable def box : Box := ⟨33226752,33292288,34013184,34078720,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"XYTXYTNXhNTNXgNNXYThhTggNTXYTNXgNTNXhNNXYThgThgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B231

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B232

noncomputable def box : Box := ⟨33226752,33259520,34013184,34045952,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[19, 0],[2, 0, 3],"TXYTggTggYThhTUgXhYThgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B232

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B233

noncomputable def box : Box := ⟨33226752,33259520,34045952,34078720,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[19, 0],[2, 0, 3],"TXYTggUYTUgThhXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B233

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B234

noncomputable def box : Box := ⟨33259520,33292288,34013184,34078720,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B234

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B235

noncomputable def box : Box := ⟨33030144,33161216,33816576,34078720,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0, 0],"YTXYggYThgTggXUYTgfTgfTXYghYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B235

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B236

noncomputable def box : Box := ⟨33161216,33226752,33816576,33947648,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTgfTggYThhThhXYhhYTggTggTXYTggTggYTggThgXYTgfhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B236

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B237

noncomputable def box : Box := ⟨33226752,33259520,33816576,33849344,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThhYThhThhXUYThgThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B237

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B238

noncomputable def box : Box := ⟨33226752,33259520,33849344,33882112,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 2],[2, 0, 0],"TXYThhTggYThhThhXUYThhThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B238

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B239

noncomputable def box : Box := ⟨33259520,33275904,33816576,33849344,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B239
