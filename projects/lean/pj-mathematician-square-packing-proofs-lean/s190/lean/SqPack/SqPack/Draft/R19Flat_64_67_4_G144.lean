import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G144

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G144

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3456

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3456

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3457

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3457

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3458

noncomputable def box : Box := ⟨33849344,33865728,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 0],"YTXYTgghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3458

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3459

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3459

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3460

noncomputable def box : Box := ⟨33849344,33865728,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3460

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3461

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3461

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3462

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3462

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3463

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3463

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3464

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3464

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3465

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3465

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3466

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3466

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3467

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3467

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3468

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3468

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3469

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3469

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3470

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3470

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3471

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3471

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3472

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3472

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3473

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3473

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3474

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3474

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3475

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3475

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3476

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3476

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3477

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3477

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3478

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3478

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3479

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3479
