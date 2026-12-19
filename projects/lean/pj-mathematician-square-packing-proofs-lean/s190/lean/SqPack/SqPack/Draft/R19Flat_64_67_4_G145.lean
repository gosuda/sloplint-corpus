import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G145

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G145

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3480

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3480

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3481

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3481

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3482

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3482

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3483

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3483

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3484

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTgfXYTggTffYTggTffTXYTggTggYTggTggXYTgfTgfYTffTgf"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3484

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3485

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3485

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3486

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3486

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3487

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3487

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3488

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3488

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3489

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3489

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3490

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3490

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3491

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3491

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3492

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3492

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3493

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3493

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3494

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3494

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3495

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3495

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3496

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3496

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3497

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3497

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3498

noncomputable def box : Box := ⟨33882112,33914880,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTggYThXYUhYTggUTgh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3498

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3499

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3499

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3500

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXYUhYTggU"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3500

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3501

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3501

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3502

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3502

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3503

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G145.hs G145.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G145.hPart G145.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3503
