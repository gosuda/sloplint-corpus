import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G273

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G273

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6552

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTffTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6552

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6553

noncomputable def box : Box := ⟨35913728,35946496,33816576,33849344,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTXYTffTffYTffTffXYTffTffhTXYTffTffUUYThhThhXYThhThhYTggTgf"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6553

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6554

noncomputable def box : Box := ⟨35913728,35930112,33849344,33882112,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYUUXYUUhTXYTggTggYTffTggXYTgfTggh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6554

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6555

noncomputable def box : Box := ⟨35930112,35946496,33849344,33882112,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6555

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6556

noncomputable def box : Box := ⟨35913728,35946496,33849344,33882112,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYThgThhYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6556

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6557

noncomputable def box : Box := ⟨35946496,35979264,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTgfYTgfTgfXYTgfTffYTffTffTXYTggTggYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6557

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6558

noncomputable def box : Box := ⟨35913728,35946496,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTgfTffXYTggTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6558

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6559

noncomputable def box : Box := ⟨35946496,35979264,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6559

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6560

noncomputable def box : Box := ⟨35913728,35930112,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6560

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6561

noncomputable def box : Box := ⟨35930112,35946496,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYUTgghhTXYTggTggYUUXYUUh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6561

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6562

noncomputable def box : Box := ⟨35913728,35946496,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"XYTXYhUhhTXYTggTggYhUXYhUhYThgThh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6562

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6563

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6563

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6564

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6564

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6565

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6565

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6566

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYUTgghhTXYTggTggYUTggXYUTggh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6566

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6567

noncomputable def box : Box := ⟨35946496,35979264,33882112,33914880,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6567

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6568

noncomputable def box : Box := ⟨35946496,35979264,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"XYTXYhTgghhTXYTggTggYUTggXYUTggUYThgTUh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6568

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6569

noncomputable def box : Box := ⟨35946496,35979264,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"XYThgThgYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6569

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6570

noncomputable def box : Box := ⟨35913728,35946496,33882112,33914880,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"TXYThgThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6570

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6571

noncomputable def box : Box := ⟨35913728,35946496,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"XYTXYhTgghhTXYTggTggYUTggXYUTggUYThgTUh"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6571

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6572

noncomputable def box : Box := ⟨35913728,35946496,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"XYThgThhYTggThg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6572

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6573

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6573

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6574

noncomputable def box : Box := ⟨35979264,36012032,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6574

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6575

noncomputable def box : Box := ⟨36012032,36044800,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6575
