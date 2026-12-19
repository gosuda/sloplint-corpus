import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G15

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 187, 3, 39, 3, 27, 39, 119, 107, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B360

noncomputable def box : Box := ⟨33226752,33292288,33751040,33816576,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[1, 0, 0],"XYTggThgYTXUYTggTggXgYUUTXhYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B361

noncomputable def box : Box := ⟨33226752,33292288,33751040,33816576,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0],[1, 0, 0],"XYTgfTggYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B362

noncomputable def box : Box := ⟨33030144,33095680,33816576,33947648,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[1, 0, 0, 0, 1],"YTgfTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B363

noncomputable def box : Box := ⟨33095680,33161216,33816576,33882112,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2],[1, 0, 0, 2],"TXYTggThgYTXhYThhTghUTXhYTghThgUXhYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B364

noncomputable def box : Box := ⟨33095680,33161216,33882112,33947648,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[17],[1, 0, 0, 2],"TXYTggTggYTXhYUUhTUUXUYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B365

noncomputable def box : Box := ⟨33030144,33161216,33816576,33947648,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0],"XYUhYTXgYTggTggUTXgYTggTggh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B366

noncomputable def box : Box := ⟨33030144,33095680,33947648,34078720,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 1],"YTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B367

noncomputable def box : Box := ⟨33095680,33161216,33947648,34013184,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 2],"TXYUUYTUUTUhXUYThgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B368

noncomputable def box : Box := ⟨33095680,33161216,34013184,34078720,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2],[1, 0, 0, 2],"TXYUUYThhThhXhYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B369

noncomputable def box : Box := ⟨33030144,33161216,33947648,34078720,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"XYTffTffYTXgYTggTggXgYhhTXgYTggUXfYUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B370

noncomputable def box : Box := ⟨33161216,33193984,33816576,33849344,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[17],[1, 0, 3],"XYTUhTUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B371

noncomputable def box : Box := ⟨33161216,33193984,33816576,33849344,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[1, 0, 3],"XYThhThhYTXhYThhThhUTXhYThhThhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B372

noncomputable def box : Box := ⟨33161216,33193984,33849344,33882112,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[17],[1, 0, 3],"XYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B373

noncomputable def box : Box := ⟨33161216,33193984,33849344,33882112,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"XYThhThhYTXhYThhThhhTXhYThhThgU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B374

noncomputable def box : Box := ⟨33193984,33226752,33816576,33882112,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B375

noncomputable def box : Box := ⟨33161216,33193984,33816576,33882112,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[1, 0, 3],"YTXYThgThgYThhThhXhYThgThgTXYThgThgYThhThhXhYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B376

noncomputable def box : Box := ⟨33193984,33226752,33816576,33849344,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[1, 0, 3],"XYTXYThhUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhThhYTNNTNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B377

noncomputable def box : Box := ⟨33193984,33210368,33816576,33849344,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[1, 0, 3],"YThhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B378

noncomputable def box : Box := ⟨33210368,33226752,33816576,33849344,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[1, 0, 3],"YTXYThhThhNXUYThhThhTXYThhThhNXUYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B379

noncomputable def box : Box := ⟨33193984,33226752,33849344,33882112,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"XYTXUYTNhTNhXhYUUTXUYTNhTNhUYTNNTNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B380

noncomputable def box : Box := ⟨33193984,33210368,33849344,33882112,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"YTUhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B381

noncomputable def box : Box := ⟨33210368,33226752,33849344,33882112,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 3],"YTXYThhThhNXUYThhThhTXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B382

noncomputable def box : Box := ⟨33161216,33193984,33882112,33914880,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B383

noncomputable def box : Box := ⟨33161216,33193984,33882112,33914880,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 3],"XYTggTggYTXhYThgThghTXhYThgThgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B383
