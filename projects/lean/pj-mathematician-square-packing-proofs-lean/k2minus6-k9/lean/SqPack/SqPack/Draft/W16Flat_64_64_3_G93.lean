import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G93

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3, 1885, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 953, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2232

noncomputable def box : Box := ⟨33882112,33914880,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXgYTggTggXgYhTggTXYTggTggYTggThgXYhTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2233

noncomputable def box : Box := ⟨33914880,33947648,33816576,33849344,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2234

noncomputable def box : Box := ⟨33914880,33947648,33849344,33882112,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTggTXYUTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2235

noncomputable def box : Box := ⟨33914880,33947648,33849344,33882112,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 1],"XYThgTXhhXghYTggThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2236

noncomputable def box : Box := ⟨33882112,33914880,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXgYhTgfhTXYgTffYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2237

noncomputable def box : Box := ⟨33914880,33947648,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2238

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"XYTXYTggTUhYTXhNXhNNXYTggTggYTUhNTNXYTNUNNYTNXYTNXYUNYTNgNNNN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2239

noncomputable def box : Box := ⟨33882112,33914880,33882112,33947648,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0],"YTXYTgfTgfYTggTNhXYTffTffYTggThgTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2240

noncomputable def box : Box := ⟨33914880,33947648,33882112,33947648,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTXUYTggNXhYTggNNYTXYTggNYTggNXYUNYUNNXYTXgYhNhNYTXYhNYhNXYhTNgYhNNN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2241

noncomputable def box : Box := ⟨33816576,33882112,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0],"TXYUTffYTffTffXYgTeeYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2242

noncomputable def box : Box := ⟨33816576,33882112,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"TXYTffTggYThgTXYggYTffTffXgYhTffXYTffTffYTggTXgYgTffg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2243

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0],"XYTggTXgYhTffhYTXYUTgfYTffTggXYhUYTffTggTXYTggTggYTggTggXYTffTgfYTggThg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2244

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTggYTXUYgTgfXgYgTffTXYTffTffYTgfTggXYgTffYTffTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2245

noncomputable def box : Box := ⟨33882112,33914880,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"YTXYhTffYTffTggXYgTffYTffTggTXYTggTggYTUhNXYTffTggYTggTNU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2246

noncomputable def box : Box := ⟨33914880,33947648,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXYTggTXhNXhNYTXYUTggYgTggUNXYTggThhYTXhhXhhTNXYhNYTNgNN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2247

noncomputable def box : Box := ⟨33882112,33914880,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0],"YTXhYTffTgfXgYhTffTXYTffTggYTggThgXYUTffYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2248

noncomputable def box : Box := ⟨33914880,33947648,33882112,33914880,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"TXYTggTggYTUhTXUYTggNXhYTggNXYTgfTggYThhTXhYhNU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2249

noncomputable def box : Box := ⟨33914880,33947648,33914880,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"TXYTNUNNXYTggNN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2250

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggThgYTXYhTffYTgfTggXhYTffTggTXYTggTggYThgThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2251

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTffTggYTXhYTffTffXUYTffTffTXhYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2252

noncomputable def box : Box := ⟨33816576,33849344,34013184,34078720,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXgYUTgghTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2253

noncomputable def box : Box := ⟨33849344,33882112,34013184,34045952,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 2, 1],[2, 0, 0, 0],"TXYTggTggYTXhYUTgghTXhYTggTggXgYTggTggXYTggTggYTggTUg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2254

noncomputable def box : Box := ⟨33849344,33882112,34045952,34078720,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2255

noncomputable def box : Box := ⟨33849344,33882112,34045952,34078720,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXhUUThXhh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2255
