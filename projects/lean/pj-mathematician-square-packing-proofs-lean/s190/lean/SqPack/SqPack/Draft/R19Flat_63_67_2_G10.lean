import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G10

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7, 7, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 0, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G10

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B240

noncomputable def box : Box := ⟨33226752,33292288,35586048,35651584,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYTXYTNXhNTNXhNNXYTUhTUgNTXYTNXhNTNXhNNXYTUgTUhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B240

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B241

noncomputable def box : Box := ⟨33226752,33259520,35586048,35618816,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 1],"TXYThgTggYTXhNhTXhNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B241

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B242

noncomputable def box : Box := ⟨33226752,33259520,35618816,35651584,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 1],"TXYTggThgYTXhNUTXhNhXYUUYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B242

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B243

noncomputable def box : Box := ⟨33259520,33292288,35586048,35651584,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTNXYTXhNUTXUNUNTNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B243

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B244

noncomputable def box : Box := ⟨33030144,33161216,35389440,35651584,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTfgTggXYTffTgfYTgfTffTXhYTgfTffXYTffgYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B244

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B245

noncomputable def box : Box := ⟨33161216,33226752,35389440,35520512,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0],"YTXYTffTgfYThgThgXhYTggTggTXUYTggThgXYggYTggTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B245

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B246

noncomputable def box : Box := ⟨33226752,33259520,35389440,35422208,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 2],"TXYTggThhYThUThhXhYThgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B246

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B247

noncomputable def box : Box := ⟨33226752,33259520,35422208,35454976,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 2],"TXYThhTggYThhThhXUYThhThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B247

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B248

noncomputable def box : Box := ⟨33259520,33275904,35389440,35422208,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B248

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B249

noncomputable def box : Box := ⟨33275904,33292288,35389440,35422208,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B249

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B250

noncomputable def box : Box := ⟨33259520,33292288,35389440,35422208,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTNhTNhXhYTggThhTXUYTNhTNhXhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B250

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B251

noncomputable def box : Box := ⟨33259520,33275904,35422208,35454976,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0],"YTXUYThhThhUTUXUYThhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B251

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B252

noncomputable def box : Box := ⟨33275904,33292288,35422208,35454976,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 1],"YTNXYThhThhNTNXYThhUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B252

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B253

noncomputable def box : Box := ⟨33259520,33292288,35422208,35454976,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B253

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B254

noncomputable def box : Box := ⟨33226752,33259520,35389440,35454976,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[0, 0, 0, 2],"YTXgYhUgTXhYTggTggh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B254

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B255

noncomputable def box : Box := ⟨33259520,33292288,35389440,35422208,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 2],"TXYThgTUgYThhTUhXYTggTggYTUhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B255

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B256

noncomputable def box : Box := ⟨33259520,33292288,35422208,35454976,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B256

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B257

noncomputable def box : Box := ⟨33226752,33259520,35454976,35520512,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 1, 0],"YTXYTggTggYTggTggXhYTggTggTXUYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B257

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B258

noncomputable def box : Box := ⟨33259520,33292288,35454976,35487744,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 1],"XYTUgTUgYTNXUNTNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B258

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B259

noncomputable def box : Box := ⟨33259520,33292288,35454976,35487744,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 1],"XYTghTggYTXhYTNgTNgXUYTghhTXhYTNgUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B259

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B260

noncomputable def box : Box := ⟨33259520,33292288,35487744,35520512,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 1],"TXYThhThhYTNXUNTNXUNXYThgThhYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B260

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B261

noncomputable def box : Box := ⟨33226752,33259520,35454976,35520512,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2],[1, 0, 1, 0],"YTXYggYTggTgghTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B261

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B262

noncomputable def box : Box := ⟨33259520,33292288,35454976,35487744,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 2],"TXYThhTghYTUhThUXYThgTUgYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B262

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B263

noncomputable def box : Box := ⟨33259520,33292288,35487744,35520512,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0],"TXYTggTggYThhThgXYTggTggYTghTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B263
