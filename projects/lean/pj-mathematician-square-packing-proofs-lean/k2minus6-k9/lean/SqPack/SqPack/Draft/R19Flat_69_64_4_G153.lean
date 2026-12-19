import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G153

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G153

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3672

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3672

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3673

noncomputable def box : Box := ⟨36487168,36503552,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3673

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3674

noncomputable def box : Box := ⟨36503552,36519936,33816576,33849344,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYThhTggYThhTggXYThhTggYThgTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3674

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3675

noncomputable def box : Box := ⟨36519936,36536320,33816576,33849344,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3675

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3676

noncomputable def box : Box := ⟨36503552,36519936,33816576,33849344,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThgTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3676

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3677

noncomputable def box : Box := ⟨36519936,36536320,33816576,33849344,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3677

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3678

noncomputable def box : Box := ⟨36503552,36519936,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3678

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3679

noncomputable def box : Box := ⟨36519936,36536320,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3679

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3680

noncomputable def box : Box := ⟨36503552,36519936,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTfgYTfgTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3680

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3681

noncomputable def box : Box := ⟨36519936,36536320,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTfgYTfgTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3681

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3682

noncomputable def box : Box := ⟨36536320,36552704,33816576,33849344,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3682

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3683

noncomputable def box : Box := ⟨36552704,36569088,33816576,33849344,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3683

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3684

noncomputable def box : Box := ⟨36536320,36552704,33816576,33849344,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3684

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3685

noncomputable def box : Box := ⟨36552704,36569088,33816576,33849344,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3685

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3686

noncomputable def box : Box := ⟨36536320,36552704,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3686

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3687

noncomputable def box : Box := ⟨36552704,36569088,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3687

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3688

noncomputable def box : Box := ⟨36536320,36552704,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTfgYTfgTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3688

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3689

noncomputable def box : Box := ⟨36552704,36569088,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTXYTfgTfgYTffTfgXYTggTggYTffTggTXYTffTgfYTffTgfXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3689

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3690

noncomputable def box : Box := ⟨36503552,36519936,33816576,33849344,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3690

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3691

noncomputable def box : Box := ⟨36519936,36536320,33816576,33849344,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3691

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3692

noncomputable def box : Box := ⟨36503552,36519936,33816576,33849344,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3692

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3693

noncomputable def box : Box := ⟨36519936,36536320,33816576,33849344,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTffTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3693

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3694

noncomputable def box : Box := ⟨36503552,36519936,33849344,33882112,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3694

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3695

noncomputable def box : Box := ⟨36519936,36536320,33849344,33882112,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3695
