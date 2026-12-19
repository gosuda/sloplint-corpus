import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G11

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G11

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B264

noncomputable def box : Box := ⟨33980416,34013184,33587200,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThhYTghThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B264

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B265

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTXYhNYhNUNYTXYhNYhNUNNYTNXYTXYhNYhNUNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B265

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B266

noncomputable def box : Box := ⟨34013184,34045952,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 1, 0],"TXYTggTggYTggTghXYTgfThhYTgfThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B266

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B267

noncomputable def box : Box := ⟨34013184,34045952,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B267

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B268

noncomputable def box : Box := ⟨34013184,34045952,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B268

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B269

noncomputable def box : Box := ⟨34045952,34078720,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"TXYTggThhYTgfThgXYTffTggYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B269

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B270

noncomputable def box : Box := ⟨34045952,34078720,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B270

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B271

noncomputable def box : Box := ⟨34045952,34078720,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B271

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B272

noncomputable def box : Box := ⟨34013184,34045952,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"TXYTffTggYUTggXYhTgfYgTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B272

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B273

noncomputable def box : Box := ⟨34013184,34045952,33587200,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYThgThhYThgThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B273

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B274

noncomputable def box : Box := ⟨34045952,34078720,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"TXYhTggYgTggXYgTffU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B274

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B275

noncomputable def box : Box := ⟨34045952,34078720,33587200,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"TXYThhTUhYThgTUhXYTggThUYTggTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B275

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B276

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTXYhNYhNUNYTXYhNYhNUNNYTNXYTXYhNYhNUNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B276

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B277

noncomputable def box : Box := ⟨33947648,33980416,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYTffTggYhTgfXYhTgfYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B277

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B278

noncomputable def box : Box := ⟨33980416,34013184,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYhTffUTXYTggTggYTggTggXYTggTghYTgfThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B278

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B279

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYhTffUhTXYTggTggYTgfThgXYTgfTggYTffTggYThgTXYTffTggYTffTggXYTffTgfYhTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B279

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B280

noncomputable def box : Box := ⟨33947648,33980416,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhNYThhNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B280

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B281

noncomputable def box : Box := ⟨33980416,34013184,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhNYThhNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B281

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B282

noncomputable def box : Box := ⟨33947648,33980416,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhTUUYThhTUUXYThgThhYThgThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B282

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B283

noncomputable def box : Box := ⟨33980416,34013184,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B283

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B284

noncomputable def box : Box := ⟨33980416,34013184,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B284

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B285

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B285

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B286

noncomputable def box : Box := ⟨34013184,34045952,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTXYgTffhhTXYTggTghYTggThgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B286

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B287

noncomputable def box : Box := ⟨34045952,34078720,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YThhTXYTggThgYTgfTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B287
