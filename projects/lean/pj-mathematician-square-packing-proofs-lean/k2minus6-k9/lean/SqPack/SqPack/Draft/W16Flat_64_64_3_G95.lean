import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G95

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G95

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2280

noncomputable def box : Box := ⟨33980416,34013184,33882112,33914880,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTggNYTggNXYUNYUNNYTXYTggNYTggNXYUNYUNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2281

noncomputable def box : Box := ⟨33980416,34013184,33882112,33914880,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2282

noncomputable def box : Box := ⟨33980416,34013184,33914880,33947648,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2283

noncomputable def box : Box := ⟨34013184,34045952,33816576,33849344,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2284

noncomputable def box : Box := ⟨34013184,34045952,33849344,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYhTggYhTggUYTggTXYhTggYhTggUXYTggThhYTggThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2285

noncomputable def box : Box := ⟨34045952,34078720,33816576,33849344,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 0],"TXYTggTggYTgfTggXYhTggYhTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2286

noncomputable def box : Box := ⟨34045952,34078720,33849344,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYhTggYhTggUYTggTXYhTggYhTggUXYTggThhYTggThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2287

noncomputable def box : Box := ⟨34013184,34045952,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYUTggYhTggXYhTggYgTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2288

noncomputable def box : Box := ⟨34045952,34078720,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0],"YTXYgTggYgTggUTXYTggThgYTggThXYgghXYTggTghYTggThg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2289

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2290

noncomputable def box : Box := ⟨34013184,34045952,33882112,33914880,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTggNYTggNXYUNYUNNYTXYTggNYTggNXYUNYUNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2291

noncomputable def box : Box := ⟨34013184,34045952,33882112,33914880,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2292

noncomputable def box : Box := ⟨34013184,34045952,33914880,33947648,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2293

noncomputable def box : Box := ⟨34045952,34078720,33882112,33914880,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTggNYTggNXYUNYUNNYTXYTggNYTggNXYUNYUNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2294

noncomputable def box : Box := ⟨34045952,34078720,33882112,33914880,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYUNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2295

noncomputable def box : Box := ⟨34045952,34078720,33914880,33947648,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2296

noncomputable def box : Box := ⟨33947648,33980416,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 0],"YTXYTgfTggYUTggXYhTggYgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2297

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYhTggYgTggXYgTgfUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2298

noncomputable def box : Box := ⟨33947648,33980416,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffgTXYTggTggYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2299

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 0],"YThgTXYTgfTghYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2300

noncomputable def box : Box := ⟨33947648,33980416,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhNYThhNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2301

noncomputable def box : Box := ⟨33980416,34013184,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhNYThhNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2302

noncomputable def box : Box := ⟨33947648,33980416,33882112,33914880,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggNYTggNXYUNYUNYThhTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2303

noncomputable def box : Box := ⟨33947648,33980416,33882112,33914880,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhNYhNXYhNYhNYThhTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2303
