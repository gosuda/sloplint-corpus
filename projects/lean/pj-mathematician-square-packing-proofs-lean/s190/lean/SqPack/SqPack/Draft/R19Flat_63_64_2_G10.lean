import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G10

noncomputable def hs : Lines := [(35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16090, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G10

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B240

noncomputable def box : Box := ⟨33275904,33292288,33816576,33849344,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B240

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B241

noncomputable def box : Box := ⟨33259520,33292288,33816576,33849344,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTNhTNhXhYTggThhTXUYTNhTNhXhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B241

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B242

noncomputable def box : Box := ⟨33259520,33275904,33849344,33882112,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 2],"YTXUYThhThhUTUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B242

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B243

noncomputable def box : Box := ⟨33275904,33292288,33849344,33882112,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0],"YTNXYThhThhNTNXYThhThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B243

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B244

noncomputable def box : Box := ⟨33259520,33292288,33849344,33882112,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B244

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B245

noncomputable def box : Box := ⟨33226752,33259520,33816576,33882112,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B245

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B246

noncomputable def box : Box := ⟨33259520,33292288,33816576,33849344,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYThhTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B246

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B247

noncomputable def box : Box := ⟨33259520,33292288,33849344,33882112,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYTUhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B247

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B248

noncomputable def box : Box := ⟨33226752,33259520,33882112,33947648,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXUYTggTggTXYTggUYThgThhXUYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B248

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B249

noncomputable def box : Box := ⟨33259520,33292288,33882112,33914880,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 2],"XYTUhThhYTNXYTggUNTNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B249

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B250

noncomputable def box : Box := ⟨33259520,33292288,33882112,33914880,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 2],"XYTghTggYTXhYTNgTNgXUYTggUTXhYTNgTNgU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B250

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B251

noncomputable def box : Box := ⟨33259520,33292288,33914880,33947648,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[0, 0, 0, 0, 2],"TXYThhThhYTNXUNTNXhNXYThgThhYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B251

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B252

noncomputable def box : Box := ⟨33226752,33259520,33882112,33947648,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 3],[2, 0, 0, 1],"YTXUYTggTggUTXhYTggTggh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B252

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B253

noncomputable def box : Box := ⟨33259520,33292288,33882112,33914880,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 0],"TXYThhTghYTUhTUUXYThgThgYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B253

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B254

noncomputable def box : Box := ⟨33259520,33292288,33914880,33947648,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 2],"TXYTggTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B254

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B255

noncomputable def box : Box := ⟨33161216,33226752,33816576,33947648,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXgYTggTggXgYhhTXUYTggTggXgYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B255

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B256

noncomputable def box : Box := ⟨33226752,33292288,33816576,33882112,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXUYTggTggXgYTggTggTXYUUYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B256

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B257

noncomputable def box : Box := ⟨33226752,33292288,33816576,33882112,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0],[2, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B257

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B258

noncomputable def box : Box := ⟨33226752,33292288,33882112,33947648,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[2, 0, 0],"XYThgTUgYTXYTggTggYThhThhXhYTggTggTXYTggTggYThgTggXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B258

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B259

noncomputable def box : Box := ⟨33226752,33292288,33882112,33947648,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTgfYTUgTXgYUTggh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B259

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B260

noncomputable def box : Box := ⟨33161216,33226752,33947648,34078720,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYTggTggYThgTggXYhUYTggTggTXYTgfTffYThgThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B260

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B261

noncomputable def box : Box := ⟨33226752,33259520,33947648,34013184,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 2],"YTXUYThhTggXhYThgTggTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B261

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B262

noncomputable def box : Box := ⟨33259520,33292288,33947648,33980416,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 2],"TXYThhThhYTNXhNTNUXYThhThgYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B262

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B263

noncomputable def box : Box := ⟨33259520,33292288,33980416,34013184,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 2],"TXYTggTggYTNUTNUXYTggTggYThgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B263
