import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G105

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G105

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2520

noncomputable def box : Box := ⟨36093952,36102144,33832960,33849344,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTUUTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2520

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2521

noncomputable def box : Box := ⟨36102144,36110336,33832960,33849344,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXUYhTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2521

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2522

noncomputable def box : Box := ⟨36093952,36102144,33832960,33849344,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXUYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2522

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2523

noncomputable def box : Box := ⟨36102144,36110336,33832960,33849344,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 0, 1, 0, 0],"YTXYUTggUUTXYTggTggUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2523

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2524

noncomputable def box : Box := ⟨36077568,36093952,33816576,33832960,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2524

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2525

noncomputable def box : Box := ⟨36077568,36085760,33832960,33849344,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YThUTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2525

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2526

noncomputable def box : Box := ⟨36085760,36093952,33832960,33849344,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 2, 0],"YTXUYhTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2526

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2527

noncomputable def box : Box := ⟨36077568,36085760,33832960,33849344,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXUYhTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2527

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2528

noncomputable def box : Box := ⟨36085760,36093952,33832960,33849344,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggTggUXYUTggh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2528

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2529

noncomputable def box : Box := ⟨36093952,36110336,33816576,33832960,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 0, 1, 0, 0],"TXYThhThUYThhTUhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2529

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2530

noncomputable def box : Box := ⟨36093952,36110336,33832960,33849344,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 0, 1, 0, 0],"XYTXYUTggUUTXYTggTggYUTggUYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2530

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2531

noncomputable def box : Box := ⟨36093952,36110336,33832960,33849344,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[9, 0, 0],"XYThhThhYThhThg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2531

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2532

noncomputable def box : Box := ⟨36077568,36093952,33849344,33865728,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0],"XYTghThhYThXhYUTggTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2532

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2533

noncomputable def box : Box := ⟨36077568,36085760,33849344,33865728,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YThXhYUTggTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2533

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2534

noncomputable def box : Box := ⟨36085760,36093952,33849344,33865728,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"YTXYUTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2534

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2535

noncomputable def box : Box := ⟨36077568,36093952,33865728,33882112,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2535

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2536

noncomputable def box : Box := ⟨36093952,36102144,33849344,33865728,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"YTXYUTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2536

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2537

noncomputable def box : Box := ⟨36102144,36110336,33849344,33865728,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2537

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2538

noncomputable def box : Box := ⟨36093952,36102144,33849344,33865728,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2538

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2539

noncomputable def box : Box := ⟨36102144,36110336,33849344,33865728,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[11],"YTXYTggTggYTggTggXYTggTggUTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2539

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2540

noncomputable def box : Box := ⟨36093952,36110336,33865728,33882112,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2540

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2541

noncomputable def box : Box := ⟨36077568,36085760,33849344,33865728,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0],"YTXYUTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2541

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2542

noncomputable def box : Box := ⟨36085760,36093952,33849344,33865728,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2542

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2543

noncomputable def box : Box := ⟨36077568,36085760,33849344,33865728,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2543
