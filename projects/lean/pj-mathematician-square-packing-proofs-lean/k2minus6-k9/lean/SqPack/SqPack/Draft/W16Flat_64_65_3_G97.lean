import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G97

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2328

noncomputable def box : Box := ⟨33554432,33685504,34209792,34340864,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTggThgYTXgYhTffhTXYgTffYTffTffXhYTeeTffXYTffTgfYTggTXhYhTffg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2329

noncomputable def box : Box := ⟨33685504,33751040,34078720,34209792,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXgYUTffhTXYhTffYTffTgfXgYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2330

noncomputable def box : Box := ⟨33751040,33816576,34078720,34144256,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"TXYTffTffYTggTUgXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2331

noncomputable def box : Box := ⟨33751040,33816576,34144256,34209792,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"TXYTggTggYTXhYTffTgfXgYhTffTXYhTggYTggTggXhYTggTggXYTffTggYThgTXgYUTggh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2332

noncomputable def box : Box := ⟨33685504,33816576,34078720,34209792,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYThfTXgYhTffhYTXYUTffYTffTffXgYTffTffTXYTffTgfYTggThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2333

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTffTffYTggTggXYTeeTffYTffTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2334

noncomputable def box : Box := ⟨33751040,33816576,34209792,34275328,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThXghYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2335

noncomputable def box : Box := ⟨33751040,33816576,34209792,34275328,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXUUXgYTggUTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2336

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXhYTggTffXhYTggTffTXhYTffTffXhYTeeTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2337

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXgghTggYTUUTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2338

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTffYTgfTgfXgYTffTffTXYTeeTffYTeeTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2339

noncomputable def box : Box := ⟨33751040,33816576,34209792,34275328,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTggTggYTUgTXhhXgYhTgfXYTgfTgfYTggTUg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2340

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"TXYTggTXgggYThhThhXYTgfTggYTXhhUThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2341

noncomputable def box : Box := ⟨33554432,33685504,34340864,34471936,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXgYgggYTXhYTffgXYTffgYTffTffTXhYhTffU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2342

noncomputable def box : Box := ⟨33554432,33685504,34340864,34471936,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTgfYTXYTffgYTffTffXYTffhYTffTffThXgYTffg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2343

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYhTffXYgUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2344

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2345

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXgYghgTXYTffTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2346

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYhTffUTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2347

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTggTffYTghTfgTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2348

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"XYTgUTggYTXYTgghYTggTggXYTggUYTggTggTXgYTggTffXgYTggU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2349

noncomputable def box : Box := ⟨33751040,33783808,34340864,34406400,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[0, 0, 0, 0, 0],"YTXhYTgghXhYhhTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2350

noncomputable def box : Box := ⟨33783808,33816576,34340864,34406400,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2351

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfThgYTXYhTffYTffTffXhYTffTffTXYTffTggYTggTggXYUTgfYTgfTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2351
