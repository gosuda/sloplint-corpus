import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G153

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G153

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3672

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3672

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3673

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3673

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3674

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3674

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3675

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3675

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3676

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3676

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3677

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3677

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3678

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3678

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3679

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3679

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3680

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3680

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3681

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3681

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3682

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3682

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3683

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3683

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3684

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3684

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3685

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3685

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3686

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3686

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3687

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3687

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3688

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3688

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3689

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3689

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3690

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3690

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3691

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3691

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3692

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3692

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3693

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3693

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3694

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3694

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3695

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3695
