import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G145

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3480

noncomputable def box : Box := ⟨33718272,33734656,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3481

noncomputable def box : Box := ⟨33734656,33751040,35454976,35471360,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"TXUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3482

noncomputable def box : Box := ⟨33734656,33751040,35471360,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3483

noncomputable def box : Box := ⟨33718272,33734656,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YThUThU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3484

noncomputable def box : Box := ⟨33734656,33751040,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3485

noncomputable def box : Box := ⟨33718272,33751040,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYThhThhYTXUYTgghXUYTggTggThXYTgghU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3486

noncomputable def box : Box := ⟨33718272,33734656,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YThhThU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3487

noncomputable def box : Box := ⟨33734656,33751040,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggUXUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3488

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3489

noncomputable def box : Box := ⟨33718272,33734656,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3490

noncomputable def box : Box := ⟨33734656,33751040,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTgfTXUYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3491

noncomputable def box : Box := ⟨33718272,33751040,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTXUYTffTggXUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3492

noncomputable def box : Box := ⟨33718272,33734656,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3493

noncomputable def box : Box := ⟨33734656,33751040,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3494

noncomputable def box : Box := ⟨33718272,33734656,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3495

noncomputable def box : Box := ⟨33734656,33751040,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3496

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3497

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3498

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3499

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3500

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3501

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3502

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3503

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3503
