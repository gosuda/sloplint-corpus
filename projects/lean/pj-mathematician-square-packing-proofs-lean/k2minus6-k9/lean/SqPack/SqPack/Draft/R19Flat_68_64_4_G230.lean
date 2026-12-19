import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G230

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G230

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5520

noncomputable def box : Box := ⟨36044800,36110336,33751040,33816576,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffhTXYTffTffYUhXYUhgYTXYTffhhgTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5520

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5521

noncomputable def box : Box := ⟨36044800,36110336,33751040,33816576,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"XYTXYTffhhhTggYThhTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5521

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5522

noncomputable def box : Box := ⟨36110336,36143104,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffhYTffh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5522

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5523

noncomputable def box : Box := ⟨36143104,36175872,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYUhXYUhU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5523

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5524

noncomputable def box : Box := ⟨36110336,36143104,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffhU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5524

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5525

noncomputable def box : Box := ⟨36143104,36175872,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTUh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5525

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5526

noncomputable def box : Box := ⟨36110336,36175872,33751040,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5526

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5527

noncomputable def box : Box := ⟨35913728,35946496,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTfgTggTXYTfgTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5527

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5528

noncomputable def box : Box := ⟨35946496,35979264,33816576,33849344,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYThhThU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5528

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5529

noncomputable def box : Box := ⟨35946496,35979264,33816576,33849344,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThhThUYTXhYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5529

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5530

noncomputable def box : Box := ⟨35946496,35979264,33849344,33882112,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYTUXUYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5530

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5531

noncomputable def box : Box := ⟨35946496,35962880,33849344,33882112,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUXUYTffTffTXhYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5531

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5532

noncomputable def box : Box := ⟨35962880,35979264,33849344,33882112,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5532

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5533

noncomputable def box : Box := ⟨35913728,35946496,33816576,33849344,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTffYTghTghXYTghTgUYTXhYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5533

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5534

noncomputable def box : Box := ⟨35913728,35946496,33849344,33882112,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYTUXUYTffTffTXhYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5534

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5535

noncomputable def box : Box := ⟨35913728,35930112,33849344,33882112,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUXUYTffTffTXhYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5535

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5536

noncomputable def box : Box := ⟨35930112,35946496,33849344,33882112,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5536

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5537

noncomputable def box : Box := ⟨35946496,35962880,33816576,33849344,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5537

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5538

noncomputable def box : Box := ⟨35962880,35979264,33816576,33849344,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTggTggTXYTffTffYTffTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5538

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5539

noncomputable def box : Box := ⟨35946496,35962880,33816576,33849344,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5539

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5540

noncomputable def box : Box := ⟨35962880,35979264,33816576,33832960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5540

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5541

noncomputable def box : Box := ⟨35962880,35979264,33832960,33849344,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3],"TXYTggTggYThhTghXYTghThhYThhTUXUYUTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5541

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5542

noncomputable def box : Box := ⟨35946496,35962880,33849344,33882112,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5542

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5543

noncomputable def box : Box := ⟨35962880,35979264,33849344,33882112,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTghTXYTggTggYTggTghXYTggTghYThhThh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5543
