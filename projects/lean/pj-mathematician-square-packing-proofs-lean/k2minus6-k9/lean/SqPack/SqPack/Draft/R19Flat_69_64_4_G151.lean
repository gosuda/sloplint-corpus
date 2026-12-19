import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G151

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G151

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3624

noncomputable def box : Box := ⟨36487168,36503552,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTfgYTfgTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3624

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3625

noncomputable def box : Box := ⟨36438016,36454400,33816576,33849344,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0],"YTXYTggTggYTggTghXYTggTghYThUThhTXYTggTghYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3625

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3626

noncomputable def box : Box := ⟨36454400,36470784,33816576,33832960,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThUTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3626

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3627

noncomputable def box : Box := ⟨36454400,36470784,33832960,33849344,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3627

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3628

noncomputable def box : Box := ⟨36438016,36454400,33816576,33849344,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhThhYThhThhXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3628

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3629

noncomputable def box : Box := ⟨36454400,36470784,33816576,33849344,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYThhThhYThhThhXYThhTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3629

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3630

noncomputable def box : Box := ⟨36438016,36454400,33849344,33882112,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3630

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3631

noncomputable def box : Box := ⟨36454400,36470784,33849344,33882112,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3631

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3632

noncomputable def box : Box := ⟨36438016,36454400,33849344,33882112,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3632

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3633

noncomputable def box : Box := ⟨36454400,36470784,33849344,33882112,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3633

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3634

noncomputable def box : Box := ⟨36470784,36487168,33816576,33849344,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThhTghYThhTghXYThhThhYThgThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3634

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3635

noncomputable def box : Box := ⟨36487168,36503552,33816576,33849344,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThgTghYTggThgXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3635

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3636

noncomputable def box : Box := ⟨36470784,36487168,33816576,33849344,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThgThhYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3636

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3637

noncomputable def box : Box := ⟨36487168,36503552,33816576,33849344,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3637

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3638

noncomputable def box : Box := ⟨36470784,36487168,33849344,33882112,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3638

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3639

noncomputable def box : Box := ⟨36487168,36503552,33849344,33882112,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3639

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3640

noncomputable def box : Box := ⟨36470784,36487168,33849344,33882112,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3640

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3641

noncomputable def box : Box := ⟨36487168,36503552,33849344,33882112,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3641

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3642

noncomputable def box : Box := ⟨36438016,36454400,33882112,33914880,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3642

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3643

noncomputable def box : Box := ⟨36454400,36470784,33882112,33914880,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3643

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3644

noncomputable def box : Box := ⟨36438016,36454400,33882112,33914880,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3644

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3645

noncomputable def box : Box := ⟨36454400,36470784,33882112,33914880,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3645

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3646

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3646

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3647

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3647
