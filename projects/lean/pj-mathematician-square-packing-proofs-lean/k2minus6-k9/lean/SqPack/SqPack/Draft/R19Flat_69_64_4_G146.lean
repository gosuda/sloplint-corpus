import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G146

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G146

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3504

noncomputable def box : Box := ⟨36438016,36470784,33816576,33849344,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTggTghXYTfgTfgYThXhYTffTffTXgYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3504

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3505

noncomputable def box : Box := ⟨36438016,36470784,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTghYThXhYhTffTXhYUTffXYhTffYTffTff"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3505

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3506

noncomputable def box : Box := ⟨36438016,36454400,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTgXgYhTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3506

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3507

noncomputable def box : Box := ⟨36454400,36470784,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3507

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3508

noncomputable def box : Box := ⟨36470784,36487168,33816576,33849344,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThXhYTffTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3508

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3509

noncomputable def box : Box := ⟨36487168,36503552,33816576,33849344,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTfgTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3509

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3510

noncomputable def box : Box := ⟨36470784,36487168,33816576,33849344,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3510

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3511

noncomputable def box : Box := ⟨36487168,36503552,33816576,33849344,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYThhTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3511

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3512

noncomputable def box : Box := ⟨36470784,36487168,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTgfYTgfTff"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3512

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3513

noncomputable def box : Box := ⟨36487168,36503552,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTfgTggYTggTggXYTgfTffYTffTffTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3513

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3514

noncomputable def box : Box := ⟨36470784,36487168,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3514

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3515

noncomputable def box : Box := ⟨36487168,36503552,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3515

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3516

noncomputable def box : Box := ⟨36438016,36470784,33882112,33914880,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTfgTggYTggThXhYhTffXYTggThXhYhTfgYThXhYUTffTXYhTffYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3516

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3517

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTghTXhYUTfgXYhTggYTfgTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3517

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3518

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXhYhTffXYUTfgYTfgTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3518

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3519

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXUYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3519

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3520

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3520

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3521

noncomputable def box : Box := ⟨36470784,36487168,33882112,33914880,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUXhYTffTffTXYhTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3521

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3522

noncomputable def box : Box := ⟨36487168,36503552,33882112,33914880,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3522

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3523

noncomputable def box : Box := ⟨36470784,36487168,33882112,33914880,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTffYTffTggXYTffTfgYTggTfgTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3523

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3524

noncomputable def box : Box := ⟨36487168,36503552,33882112,33914880,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTgfTfgYTgfTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3524

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3525

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3525

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3526

noncomputable def box : Box := ⟨36487168,36503552,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3526

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3527

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3527
