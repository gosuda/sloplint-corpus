import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G11

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G11

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B264

noncomputable def box : Box := ⟨33226752,33259520,33947648,34013184,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 1],"YTXhYTggTgghTXghh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B264

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B265

noncomputable def box : Box := ⟨33259520,33292288,33947648,34013184,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 2],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B265

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B266

noncomputable def box : Box := ⟨33226752,33259520,34013184,34078720,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 2],"YTXhYTggTggUTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B266

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B267

noncomputable def box : Box := ⟨33259520,33292288,34013184,34045952,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 2],"TXYThgThhYTNUTNUXYTggThgYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B267

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B268

noncomputable def box : Box := ⟨33259520,33292288,34045952,34078720,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 2],"TXYThhThgYTNUTNUXYThgTggYThhThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B268

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B269

noncomputable def box : Box := ⟨33226752,33259520,34013184,34078720,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 2],"YTXhhhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B269

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B270

noncomputable def box : Box := ⟨33259520,33292288,34013184,34078720,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 2],"YTXYTggUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B270

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B271

noncomputable def box : Box := ⟨33161216,33226752,33947648,34078720,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"YTXhYTgfTfgXhYTffTggTXgYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B271

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B272

noncomputable def box : Box := ⟨33226752,33292288,33947648,34013184,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0],[1, 0, 0, 1],"XYTggThgYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B272

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B273

noncomputable def box : Box := ⟨33226752,33292288,33947648,34013184,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0],[1, 0, 0, 1],"XYTggTggYTXhYTggTgghTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B273

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B274

noncomputable def box : Box := ⟨33226752,33292288,34013184,34078720,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 1],"XYTggTggYTXUYTggTggXhYUUTUXgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B274

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B275

noncomputable def box : Box := ⟨33226752,33292288,34013184,34078720,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 0, 1],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B275

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B276

noncomputable def box : Box := ⟨33292288,33554432,33554432,33816576,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B276

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B277

noncomputable def box : Box := ⟨33292288,33357824,33554432,33619968,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B277

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B278

noncomputable def box : Box := ⟨33292288,33325056,33554432,33587200,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"XYTXYThgThgNXhYTggThgTXYThgThgNXhYThhThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B278

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B279

noncomputable def box : Box := ⟨33292288,33325056,33554432,33587200,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXYTNgTNgNXUYTNgTNgTXYTNhTNhNXUYTNhTNh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B279

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B280

noncomputable def box : Box := ⟨33292288,33325056,33587200,33619968,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThgThgNXUYThhThhTXYThgThgNXUYThhThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B280

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B281

noncomputable def box : Box := ⟨33292288,33308672,33587200,33619968,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B281

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B282

noncomputable def box : Box := ⟨33308672,33325056,33587200,33619968,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"YTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXYUThhYTNhTNh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B282

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B283

noncomputable def box : Box := ⟨33325056,33357824,33554432,33619968,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B283

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B284

noncomputable def box : Box := ⟨33292288,33357824,33619968,33685504,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B284

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B285

noncomputable def box : Box := ⟨33292288,33325056,33619968,33652736,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTghThhNXhYThhThhTXYThhThgNXUYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B285

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B286

noncomputable def box : Box := ⟨33292288,33325056,33619968,33652736,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYTXhYUUhTXgYTggTgghYTXYTNhTNhNXYThgThgYTNhTNhTXYTNgTNgNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B286

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B287

noncomputable def box : Box := ⟨33292288,33325056,33652736,33685504,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThgThgNXYUTggYTggThgTXYThhThhNXUYThhThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B287
