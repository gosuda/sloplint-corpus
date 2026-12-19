import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G11

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G11

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B264

noncomputable def box : Box := ⟨33161216,33226752,35389440,35520512,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 4],[2, 0, 1],"YTXgYhTgggTXgYTgfTgfh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B264

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B265

noncomputable def box : Box := ⟨33226752,33292288,35389440,35454976,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[0, 0, 0, 0, 1],"TXYTggTggYTXhYTggTggUTXUYTggThgXgYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B265

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B266

noncomputable def box : Box := ⟨33226752,33259520,35454976,35520512,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTggTUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B266

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B267

noncomputable def box : Box := ⟨33259520,33292288,35454976,35487744,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 1],"TXYUUYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B267

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B268

noncomputable def box : Box := ⟨33259520,33292288,35487744,35520512,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 1],"TXYTggUYTUgTggXhYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B268

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B269

noncomputable def box : Box := ⟨33226752,33292288,35454976,35520512,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"XYTggTgfYThgTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B269

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B270

noncomputable def box : Box := ⟨33161216,33226752,35520512,35651584,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXUYThgTggXgYTgfTgfTXUYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B270

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B271

noncomputable def box : Box := ⟨33226752,33259520,35520512,35586048,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYThhTggXhYUUTXhYTggTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B271

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B272

noncomputable def box : Box := ⟨33259520,33292288,35520512,35553280,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYTNXhNTNXUNXYThgThgYTUhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B272

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B273

noncomputable def box : Box := ⟨33259520,33292288,35553280,35586048,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThgThgYTNXhNTNXhNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B273

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B274

noncomputable def box : Box := ⟨33226752,33259520,35520512,35586048,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXghh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B274

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B275

noncomputable def box : Box := ⟨33259520,33292288,35520512,35586048,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B275

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B276

noncomputable def box : Box := ⟨33226752,33259520,35586048,35651584,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXhYTggThhUTXhYThhTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B276

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B277

noncomputable def box : Box := ⟨33259520,33292288,35586048,35618816,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhYTNXUNTNXhNXYTggThgYTUhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B277

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B278

noncomputable def box : Box := ⟨33259520,33292288,35618816,35651584,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYThhThhYTNXhNTNXhNXYThgTggYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B278

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B279

noncomputable def box : Box := ⟨33226752,33292288,35586048,35651584,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0],"XYTXghhThhYTXYTggTggYThgThgXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B279

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B280

noncomputable def box : Box := ⟨33161216,33226752,35520512,35651584,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXfUXfYTffgTXgUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B280

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B281

noncomputable def box : Box := ⟨33226752,33292288,35520512,35586048,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYTXhYTggTggXgYTggUTXhYTggTggXgYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B281

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B282

noncomputable def box : Box := ⟨33226752,33292288,35520512,35586048,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0],"XYTgfTggYTXhYUhhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B282

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B283

noncomputable def box : Box := ⟨33226752,33292288,35586048,35651584,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTXhYUUXgUTUXghXYTggTggYThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B283

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B284

noncomputable def box : Box := ⟨33292288,33554432,35127296,35389440,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B284

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B285

noncomputable def box : Box := ⟨33292288,33357824,35127296,35192832,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B285

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B286

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[0, 0, 0, 0, 1],"XYTXYUUNXhYTggTggTXYThgThgNXhYThgThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B286

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B287

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 1],"XYThgThhYTXYTNgTNgNXhYTNgTNgTXYTNhTNhNXUYTNhTNh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B287
