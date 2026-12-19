import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G150

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G150

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3600

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3600

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3601

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3601

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3602

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3602

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3603

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3603

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3604

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3604

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3605

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3605

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3606

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3606

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3607

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3607

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3608

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3608

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3609

noncomputable def box : Box := ⟨36438016,36454400,33816576,33849344,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YThXhYTffTffTXgYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3609

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3610

noncomputable def box : Box := ⟨36454400,36470784,33816576,33849344,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3610

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3611

noncomputable def box : Box := ⟨36438016,36454400,33816576,33849344,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3611

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3612

noncomputable def box : Box := ⟨36454400,36470784,33816576,33849344,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTghYThUTggTXYTfgTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3612

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3613

noncomputable def box : Box := ⟨36438016,36454400,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3613

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3614

noncomputable def box : Box := ⟨36454400,36470784,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3614

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3615

noncomputable def box : Box := ⟨36438016,36454400,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[5, 0],"YTXYTffTfgYTfgTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3615

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3616

noncomputable def box : Box := ⟨36454400,36470784,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTfgTfgYTfgTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3616

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3617

noncomputable def box : Box := ⟨36470784,36487168,33816576,33849344,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYThhTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3617

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3618

noncomputable def box : Box := ⟨36487168,36503552,33816576,33849344,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3618

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3619

noncomputable def box : Box := ⟨36470784,36487168,33816576,33849344,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3619

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3620

noncomputable def box : Box := ⟨36487168,36503552,33816576,33849344,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"YTXYThhTggYThhTggXYThhTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3620

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3621

noncomputable def box : Box := ⟨36470784,36487168,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3621

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3622

noncomputable def box : Box := ⟨36487168,36503552,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3622

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3623

noncomputable def box : Box := ⟨36470784,36487168,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTfgTfgYTfgTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3623
