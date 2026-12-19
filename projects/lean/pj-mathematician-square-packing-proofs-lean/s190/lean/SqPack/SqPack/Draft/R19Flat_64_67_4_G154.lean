import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G154

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G154

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3696

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3696

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3697

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYThUTghYThUTghTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3697

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3698

noncomputable def box : Box := ⟨33849344,33882112,35520512,35553280,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"TXYTggTggYTghTggXYThUTghYTUXYTgghYTgghTgh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3698

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3699

noncomputable def box : Box := ⟨33849344,33882112,35553280,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"TXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3699

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3700

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTUXYUhYTffU"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3700

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3701

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3701

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3702

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3702

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3703

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3703

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3704

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3704

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3705

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"XYTggTggYTgUTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3705

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3706

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTgXUYUhTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3706

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3707

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3707

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3708

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"TXYTggTfgYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3708

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3709

noncomputable def box : Box := ⟨33882112,33914880,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0],"XYTgUTggYTUXUYTggUTgh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3709

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3710

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3710

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3711

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3711

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3712

noncomputable def box : Box := ⟨33882112,33914880,35553280,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3712

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3713

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3713

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3714

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3714

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3715

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3715

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3716

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3716

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3717

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"XYTggTggYThUTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3717

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3718

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"XYThUTggYTXUYTggUXYTggUYTggTggTgU"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3718

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3719

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3719
