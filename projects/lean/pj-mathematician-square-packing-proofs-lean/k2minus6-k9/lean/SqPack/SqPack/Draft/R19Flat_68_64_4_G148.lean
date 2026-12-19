import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G148

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G148

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3552

noncomputable def box : Box := ⟨35749888,35766272,33849344,33882112,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUXhYUTffTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3552

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3553

noncomputable def box : Box := ⟨35766272,35782656,33849344,33882112,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTfgXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3553

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3554

noncomputable def box : Box := ⟨35717120,35749888,33816576,33849344,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTfgTfgYTghTghXYTghThhYThXUYTffTfgTXhYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3554

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3555

noncomputable def box : Box := ⟨35717120,35749888,33849344,33882112,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYThXhYUTffTXhYUTggXYhTggYTfgTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3555

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3556

noncomputable def box : Box := ⟨35717120,35733504,33849344,33882112,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YThXhYUTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3556

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3557

noncomputable def box : Box := ⟨35733504,35749888,33849344,33882112,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3557

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3558

noncomputable def box : Box := ⟨35749888,35766272,33816576,33849344,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXhYTffTffTXhYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3558

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3559

noncomputable def box : Box := ⟨35766272,35782656,33816576,33849344,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3559

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3560

noncomputable def box : Box := ⟨35749888,35766272,33816576,33849344,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3560

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3561

noncomputable def box : Box := ⟨35766272,35782656,33816576,33832960,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYTggThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3561

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3562

noncomputable def box : Box := ⟨35766272,35782656,33832960,33849344,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTghThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3562

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3563

noncomputable def box : Box := ⟨35749888,35766272,33849344,33882112,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTfgTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3563

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3564

noncomputable def box : Box := ⟨35766272,35782656,33849344,33882112,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3564

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3565

noncomputable def box : Box := ⟨35749888,35766272,33849344,33882112,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3565

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3566

noncomputable def box : Box := ⟨35766272,35782656,33849344,33865728,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYThhThhXYThhThhYThXhYUTggTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3566

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3567

noncomputable def box : Box := ⟨35766272,35782656,33865728,33882112,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"TXYTghTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3567

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3568

noncomputable def box : Box := ⟨35717120,35749888,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTggYTghThXhYhU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3568

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3569

noncomputable def box : Box := ⟨35717120,35733504,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTghThXhYhU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3569

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3570

noncomputable def box : Box := ⟨35733504,35749888,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YThXhYUTggTXYhUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3570

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3571

noncomputable def box : Box := ⟨35717120,35733504,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThhTXhYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3571

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3572

noncomputable def box : Box := ⟨35733504,35749888,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3572

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3573

noncomputable def box : Box := ⟨35717120,35733504,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3573

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3574

noncomputable def box : Box := ⟨35733504,35749888,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3574

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3575

noncomputable def box : Box := ⟨35749888,35766272,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTUXhYUTggTXYhUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3575
