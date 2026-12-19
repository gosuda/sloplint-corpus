import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G96

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2304

noncomputable def box : Box := ⟨33947648,33980416,33914880,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2305

noncomputable def box : Box := ⟨33980416,34013184,33882112,33914880,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTggNYTggNXYUNYUNYThhTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2306

noncomputable def box : Box := ⟨33980416,34013184,33882112,33914880,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYhNYhNXYhNYhNYThhTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2307

noncomputable def box : Box := ⟨33980416,34013184,33914880,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2308

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTXYgTgfhhTXYTggTggYTggThgXYTgfTggYTgfTggYTggTXYTggTggYTggTggXYTffTggYhTgf"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2309

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTgfTXYTffTggYhTggXYhTgfYgTffYTffTXYgTffYgTffXYgTffU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2310

noncomputable def box : Box := ⟨34013184,34045952,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhNYThXhYghNN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2311

noncomputable def box : Box := ⟨34045952,34078720,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYhTggYgTggXYgTggYgTggNXYTXYghYgTggUNYThhNN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2312

noncomputable def box : Box := ⟨34013184,34045952,33882112,33914880,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThXYhhhTXYTggNYTggNXYUNYUNYTXYghhhTXYTggNYTggNXYUNYTggN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2313

noncomputable def box : Box := ⟨34013184,34045952,33882112,33914880,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1],"XYThhTXYhNYhNXYhNYUNYThgTXYTggNYhNXYhNYhN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2314

noncomputable def box : Box := ⟨34013184,34045952,33914880,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2315

noncomputable def box : Box := ⟨34045952,34078720,33882112,33914880,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYThhTXYTggNYTggNXYTggNYhNYTggTXYUNYhNXYhNYhN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2316

noncomputable def box : Box := ⟨34045952,34078720,33882112,33914880,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhNYhNXYhNUYTggTXYhNhh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2317

noncomputable def box : Box := ⟨34045952,34078720,33914880,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2318

noncomputable def box : Box := ⟨33947648,34078720,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2318
