import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G309

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G309

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7416

noncomputable def box : Box := ⟨33857536,33865728,35913728,35930112,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7416

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7417

noncomputable def box : Box := ⟨33849344,33865728,35930112,35946496,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7417

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7418

noncomputable def box : Box := ⟨33849344,33857536,35930112,35946496,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7418

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7419

noncomputable def box : Box := ⟨33857536,33865728,35930112,35946496,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 1],"YTXYTggUUXYTggTggUThU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7419

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7420

noncomputable def box : Box := ⟨33865728,33882112,35913728,35930112,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYTUUTUhYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7420

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7421

noncomputable def box : Box := ⟨33865728,33882112,35913728,35930112,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7421

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7422

noncomputable def box : Box := ⟨33865728,33882112,35930112,35946496,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 1],"TXYTUhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7422

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7423

noncomputable def box : Box := ⟨33849344,33857536,35913728,35930112,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0],"YTUhTXYTggThgYTggTghXYUTggYUTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7423

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7424

noncomputable def box : Box := ⟨33857536,33865728,35913728,35930112,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0],"YTXYUTggYUUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7424

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7425

noncomputable def box : Box := ⟨33849344,33865728,35913728,35930112,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0, 0],"XYThhTUhYThhTXYhTggYUUh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7425

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7426

noncomputable def box : Box := ⟨33849344,33857536,35930112,35946496,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[4, 0, 0, 0, 1],"YTXYTghTggYThhTggXYThhThhYThhThhTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7426

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7427

noncomputable def box : Box := ⟨33857536,33865728,35930112,35946496,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 1],"YTXYTggTggUXYTggTggUTXYTgghUXYTggTggU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7427

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7428

noncomputable def box : Box := ⟨33849344,33857536,35930112,35946496,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2],[5, 0, 0, 0, 0],"YTXYTggThgYTggThhXYhTggYUTggTXYTghTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7428

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7429

noncomputable def box : Box := ⟨33857536,33865728,35930112,35946496,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7429

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7430

noncomputable def box : Box := ⟨33865728,33882112,35913728,35930112,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7430

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7431

noncomputable def box : Box := ⟨33865728,33882112,35913728,35930112,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[2],[6, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7431

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7432

noncomputable def box : Box := ⟨33865728,33882112,35930112,35946496,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7432

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7433

noncomputable def box : Box := ⟨33849344,33865728,35946496,35979264,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 1],"YTXYTghTggYTghTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7433

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7434

noncomputable def box : Box := ⟨33865728,33882112,35946496,35979264,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 1],"YTXYTghTggYTghTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7434

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7435

noncomputable def box : Box := ⟨33849344,33865728,35946496,35962880,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7435

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7436

noncomputable def box : Box := ⟨33849344,33857536,35946496,35962880,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7436

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7437

noncomputable def box : Box := ⟨33857536,33865728,35946496,35962880,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"YTXYTggUUXYTggTggUTUU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7437

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7438

noncomputable def box : Box := ⟨33849344,33865728,35962880,35979264,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"TXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7438

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7439

noncomputable def box : Box := ⟨33865728,33882112,35946496,35962880,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"XYThUThhYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7439
