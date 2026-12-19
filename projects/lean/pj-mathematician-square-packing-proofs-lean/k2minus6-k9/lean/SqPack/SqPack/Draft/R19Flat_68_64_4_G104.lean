import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G104

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G104

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2496

noncomputable def box : Box := ⟨36143104,36159488,33882112,33914880,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2496

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2497

noncomputable def box : Box := ⟨36159488,36175872,33882112,33914880,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2497

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2498

noncomputable def box : Box := ⟨36143104,36159488,33882112,33914880,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2498

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2499

noncomputable def box : Box := ⟨36159488,36175872,33882112,33914880,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2499

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2500

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2500

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2501

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2501

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2502

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2502

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2503

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2503

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2504

noncomputable def box : Box := ⟨36044800,36061184,33816576,33849344,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2504

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2505

noncomputable def box : Box := ⟨36061184,36077568,33816576,33849344,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2505

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2506

noncomputable def box : Box := ⟨36044800,36061184,33816576,33849344,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2506

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2507

noncomputable def box : Box := ⟨36061184,36077568,33816576,33832960,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2507

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2508

noncomputable def box : Box := ⟨36061184,36077568,33832960,33849344,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYThhTghYThhTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2508

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2509

noncomputable def box : Box := ⟨36044800,36061184,33849344,33882112,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2509

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2510

noncomputable def box : Box := ⟨36061184,36077568,33849344,33882112,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTghXYTggTghYThUTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2510

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2511

noncomputable def box : Box := ⟨36044800,36061184,33849344,33882112,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggThhXYTggThhYThUThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2511

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2512

noncomputable def box : Box := ⟨36061184,36077568,33849344,33865728,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0],"XYTggTghYThXhYUTggTUU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2512

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2513

noncomputable def box : Box := ⟨36061184,36069376,33849344,33865728,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0],"YThXhYUTggTUU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2513

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2514

noncomputable def box : Box := ⟨36069376,36077568,33849344,33865728,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0],"YTXYUTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2514

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2515

noncomputable def box : Box := ⟨36061184,36077568,33865728,33882112,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThUTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2515

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2516

noncomputable def box : Box := ⟨36077568,36093952,33816576,33832960,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2516

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2517

noncomputable def box : Box := ⟨36077568,36093952,33832960,33849344,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTghTghYThhThU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2517

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2518

noncomputable def box : Box := ⟨36077568,36093952,33832960,33849344,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThUYThUTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2518

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2519

noncomputable def box : Box := ⟨36093952,36110336,33816576,33832960,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2519
