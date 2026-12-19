import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G15

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7, 7, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B360

noncomputable def box : Box := ⟨33030144,33095680,35389440,35520512,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTgfTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B361

noncomputable def box : Box := ⟨33095680,33161216,35389440,35454976,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYUUYTXhYThhTghUTXhYTghThgU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B362

noncomputable def box : Box := ⟨33095680,33161216,35389440,35454976,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0, 0],"XgYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B363

noncomputable def box : Box := ⟨33095680,33128448,35454976,35520512,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"YTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B364

noncomputable def box : Box := ⟨33128448,33161216,35454976,35520512,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXhYThgThgXgYUUTXhYThgTggXhYUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B365

noncomputable def box : Box := ⟨33095680,33161216,35454976,35520512,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2],[2, 0, 0, 0],"XgYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B366

noncomputable def box : Box := ⟨33030144,33161216,35389440,35520512,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"XYTfghYTUgTXghg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B367

noncomputable def box : Box := ⟨33030144,33095680,35520512,35651584,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0],[2, 0, 0, 0],"YTggTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B368

noncomputable def box : Box := ⟨33095680,33161216,35520512,35586048,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"XYUUYTXhYTggUXhhTXhYUUXgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B369

noncomputable def box : Box := ⟨33095680,33161216,35520512,35586048,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2],[2, 0, 0, 0],"XgYThgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B370

noncomputable def box : Box := ⟨33095680,33161216,35586048,35651584,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0, 0],"TXYTggTggYTXUYUUXhhTUXhhXhYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B371

noncomputable def box : Box := ⟨33030144,33161216,35520512,35651584,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYhhYTXgYhUhTXgYUUg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B372

noncomputable def box : Box := ⟨33161216,33193984,35389440,35422208,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTXhYThhThhhTXhYThhThhUYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B373

noncomputable def box : Box := ⟨33161216,33177600,35389440,35422208,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B374

noncomputable def box : Box := ⟨33177600,33193984,35389440,35422208,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B375

noncomputable def box : Box := ⟨33161216,33193984,35422208,35454976,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTXhYThhThhhTXhYThhThhhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B376

noncomputable def box : Box := ⟨33161216,33193984,35422208,35454976,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYThhThhYTXUYThhThhUTXhYThhThhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B377

noncomputable def box : Box := ⟨33193984,33226752,35389440,35454976,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNUTNUNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B378

noncomputable def box : Box := ⟨33161216,33193984,35389440,35454976,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYThgThgYThhThhXhYThgThgTXYThgThgYThhThhXhYThgThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B379

noncomputable def box : Box := ⟨33193984,33210368,35389440,35405824,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYTNUTNhXhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B380

noncomputable def box : Box := ⟨33193984,33210368,35405824,35422208,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTNUTNhXUYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B381

noncomputable def box : Box := ⟨33210368,33226752,35389440,35422208,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B382

noncomputable def box : Box := ⟨33193984,33210368,35389440,35422208,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B383

noncomputable def box : Box := ⟨33210368,33226752,35389440,35405824,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhNXUYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B383
