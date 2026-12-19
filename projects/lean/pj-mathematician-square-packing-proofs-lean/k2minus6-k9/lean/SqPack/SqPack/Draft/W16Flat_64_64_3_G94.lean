import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G94

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 1885, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 961, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2256

noncomputable def box : Box := ⟨33816576,33849344,34013184,34078720,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2257

noncomputable def box : Box := ⟨33849344,33882112,34013184,34078720,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThgTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2258

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"TNXYTXYTUgThgNXYTggTggNTXYThgTUhNXYTggThgNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2259

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2260

noncomputable def box : Box := ⟨33882112,33914880,34013184,34045952,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 0],[0, 0, 0, 0],"TXYTXhNXgNTXUNXhNNXYThgTXgNhN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2261

noncomputable def box : Box := ⟨33882112,33914880,34045952,34078720,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[12],[0, 0, 0, 0],"TXYTXYTggTggNXYhUNTXYTggTggNXUNNXYTXhNXgNTXYhTggNXhNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2262

noncomputable def box : Box := ⟨33914880,33947648,34013184,34078720,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2263

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 0],[0, 0, 0, 0],"TXYTfgTgfYTXgYTffTffXgYTffTffTXgYTffUXgYTffhXYTffTffYTUhTXgYUhh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2264

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"XYTggTggYTXgYTggTggXgYhUTXYgUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2265

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 0],[0, 0, 0, 0],"XYTgfTgfYThhTXgYhTffh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2266

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[12],[1, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2267

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTggThhXYTgfTgfYTggTggTXYTggTggYThhThhXYTgfTgfYThhThhN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2268

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 0],[0, 0, 0, 0],"XYTXYTggTggNXYTggTggNTXYThgTXgYUTgghNXYTggTggNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2269

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"XYTXYTggTggYThhThgXYTggTggYThgTggTXYTggTggYTUgTXhNXgNXYTggTggYTggThhN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2270

noncomputable def box : Box := ⟨33947648,33980416,33816576,33849344,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2271

noncomputable def box : Box := ⟨33947648,33980416,33849344,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYhTggYhTggUYTggTXYhTggYhTggUXYTggThhYTggThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2272

noncomputable def box : Box := ⟨33980416,34013184,33816576,33849344,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2273

noncomputable def box : Box := ⟨33980416,34013184,33849344,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYhTggYhTggUYTggTXYhTggYhTggUXYTggThhYTggThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2274

noncomputable def box : Box := ⟨33947648,33980416,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2275

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2276

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2277

noncomputable def box : Box := ⟨33947648,33980416,33882112,33914880,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTggNYTggNXYUNYUNNYTXYTggNYTggNXYUNYUNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2278

noncomputable def box : Box := ⟨33947648,33980416,33882112,33914880,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2279

noncomputable def box : Box := ⟨33947648,33980416,33914880,33947648,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2279
