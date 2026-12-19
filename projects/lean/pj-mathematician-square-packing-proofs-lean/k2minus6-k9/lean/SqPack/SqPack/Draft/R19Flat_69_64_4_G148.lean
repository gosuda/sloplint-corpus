import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G148

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 239, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G148

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3552

noncomputable def box : Box := ⟨36519936,36536320,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3552

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3553

noncomputable def box : Box := ⟨36536320,36552704,33816576,33849344,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3553

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3554

noncomputable def box : Box := ⟨36552704,36569088,33816576,33849344,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3554

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3555

noncomputable def box : Box := ⟨36536320,36552704,33816576,33849344,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3555

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3556

noncomputable def box : Box := ⟨36552704,36569088,33816576,33849344,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3556

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3557

noncomputable def box : Box := ⟨36536320,36552704,33849344,33882112,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3557

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3558

noncomputable def box : Box := ⟨36552704,36569088,33849344,33882112,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3558

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3559

noncomputable def box : Box := ⟨36536320,36552704,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3559

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3560

noncomputable def box : Box := ⟨36552704,36569088,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3560

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3561

noncomputable def box : Box := ⟨36503552,36519936,33816576,33849344,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3561

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3562

noncomputable def box : Box := ⟨36519936,36536320,33816576,33849344,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3562

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3563

noncomputable def box : Box := ⟨36503552,36519936,33816576,33849344,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3563

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3564

noncomputable def box : Box := ⟨36519936,36536320,33816576,33849344,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3564

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3565

noncomputable def box : Box := ⟨36503552,36519936,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3565

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3566

noncomputable def box : Box := ⟨36519936,36536320,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3566

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3567

noncomputable def box : Box := ⟨36503552,36519936,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3567

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3568

noncomputable def box : Box := ⟨36519936,36536320,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3568

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3569

noncomputable def box : Box := ⟨36536320,36552704,33816576,33849344,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3569

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3570

noncomputable def box : Box := ⟨36552704,36569088,33816576,33849344,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3570

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3571

noncomputable def box : Box := ⟨36536320,36552704,33816576,33849344,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3571

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3572

noncomputable def box : Box := ⟨36552704,36569088,33816576,33849344,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3572

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3573

noncomputable def box : Box := ⟨36536320,36552704,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3573

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3574

noncomputable def box : Box := ⟨36552704,36569088,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3574

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3575

noncomputable def box : Box := ⟨36536320,36552704,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3575
