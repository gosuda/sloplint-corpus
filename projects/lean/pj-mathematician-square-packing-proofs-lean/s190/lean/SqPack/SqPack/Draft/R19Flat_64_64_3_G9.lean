import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G9

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B216

noncomputable def box : Box := ⟨33816576,33849344,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B216

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B217

noncomputable def box : Box := ⟨33816576,33849344,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B217

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B218

noncomputable def box : Box := ⟨33816576,33849344,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B218

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B219

noncomputable def box : Box := ⟨33849344,33882112,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B219

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B220

noncomputable def box : Box := ⟨33849344,33882112,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B220

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B221

noncomputable def box : Box := ⟨33849344,33882112,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B221

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B222

noncomputable def box : Box := ⟨33816576,33849344,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B222

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B223

noncomputable def box : Box := ⟨33816576,33849344,33587200,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B223

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B224

noncomputable def box : Box := ⟨33849344,33882112,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B224

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B225

noncomputable def box : Box := ⟨33849344,33882112,33587200,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B225

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B226

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TNXYTNXYTXYhNYhNUNYTXYhNYhNUNNYTNXYTXYhNYhNUNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B226

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B227

noncomputable def box : Box := ⟨33882112,33914880,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B227

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B228

noncomputable def box : Box := ⟨33882112,33914880,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B228

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B229

noncomputable def box : Box := ⟨33882112,33914880,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B229

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B230

noncomputable def box : Box := ⟨33914880,33947648,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B230

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B231

noncomputable def box : Box := ⟨33914880,33947648,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B231

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B232

noncomputable def box : Box := ⟨33914880,33947648,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B232

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B233

noncomputable def box : Box := ⟨33882112,33914880,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B233

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B234

noncomputable def box : Box := ⟨33882112,33914880,33587200,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B234

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B235

noncomputable def box : Box := ⟨33914880,33947648,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B235

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B236

noncomputable def box : Box := ⟨33914880,33947648,33587200,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B236

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B237

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TNXYTNXYTXYhNYhNUNYTXYhNYhNUNNYTNXYTXYhNYhNUNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B237

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B238

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B238

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B239

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B239
