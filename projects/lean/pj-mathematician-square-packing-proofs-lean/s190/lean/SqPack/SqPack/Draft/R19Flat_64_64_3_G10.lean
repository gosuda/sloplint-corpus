import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G10

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B240

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B240

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B241

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B241

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B242

noncomputable def box : Box := ⟨33816576,33849344,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B242

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B243

noncomputable def box : Box := ⟨33849344,33882112,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B243

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B244

noncomputable def box : Box := ⟨33816576,33849344,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTUUYThhTUUXYThgThhYThgThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B244

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B245

noncomputable def box : Box := ⟨33849344,33882112,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTUUYThhTUUXYThgThhYThgThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B245

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B246

noncomputable def box : Box := ⟨33882112,33914880,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B246

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B247

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTggTggYTffTggXYTgfTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B247

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B248

noncomputable def box : Box := ⟨33882112,33914880,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B248

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B249

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYhTggYhTgfXYgTgfUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B249

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B250

noncomputable def box : Box := ⟨33882112,33914880,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B250

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B251

noncomputable def box : Box := ⟨33914880,33947648,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B251

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B252

noncomputable def box : Box := ⟨33882112,33914880,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTUUYThhTUUXYThgThhYThgThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B252

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B253

noncomputable def box : Box := ⟨33914880,33947648,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTUUYThhTUUXYThgThhYThgThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B253

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B254

noncomputable def box : Box := ⟨33816576,33947648,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B254

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B255

noncomputable def box : Box := ⟨33947648,33980416,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B255

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B256

noncomputable def box : Box := ⟨33947648,33980416,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B256

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B257

noncomputable def box : Box := ⟨33947648,33980416,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B257

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B258

noncomputable def box : Box := ⟨33980416,34013184,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B258

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B259

noncomputable def box : Box := ⟨33980416,34013184,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B259

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B260

noncomputable def box : Box := ⟨33980416,34013184,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B260

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B261

noncomputable def box : Box := ⟨33947648,33980416,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"TXYTggTggYTgfTghXYTffThhYTffThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B261

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B262

noncomputable def box : Box := ⟨33947648,33980416,33587200,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B262

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B263

noncomputable def box : Box := ⟨33980416,34013184,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1, 0],"TXYTgfThhYTffThgXYTffTggYUTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B263
