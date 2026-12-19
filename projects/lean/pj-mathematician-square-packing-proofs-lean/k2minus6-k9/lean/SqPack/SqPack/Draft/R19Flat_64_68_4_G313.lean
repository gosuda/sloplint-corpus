import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G313

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G313

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7512

noncomputable def box : Box := ⟨33832960,33849344,35995648,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"TXYThhTggYTghTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7512

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7513

noncomputable def box : Box := ⟨33816576,33832960,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7513

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7514

noncomputable def box : Box := ⟨33832960,33849344,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7514

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7515

noncomputable def box : Box := ⟨33816576,33832960,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7515

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7516

noncomputable def box : Box := ⟨33832960,33849344,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7516

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7517

noncomputable def box : Box := ⟨33849344,33865728,35979264,36012032,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTghTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7517

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7518

noncomputable def box : Box := ⟨33865728,33882112,35979264,36012032,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggYTggTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7518

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7519

noncomputable def box : Box := ⟨33849344,33865728,35979264,35995648,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7519

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7520

noncomputable def box : Box := ⟨33849344,33857536,35979264,35995648,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7520

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7521

noncomputable def box : Box := ⟨33857536,33865728,35979264,35995648,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0, 0],"YTXUYUhXYTggUUThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7521

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7522

noncomputable def box : Box := ⟨33849344,33865728,35995648,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTghTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7522

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7523

noncomputable def box : Box := ⟨33865728,33882112,35979264,35995648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7523

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7524

noncomputable def box : Box := ⟨33865728,33882112,35995648,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhTggYThhTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7524

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7525

noncomputable def box : Box := ⟨33849344,33865728,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7525

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7526

noncomputable def box : Box := ⟨33865728,33882112,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7526

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7527

noncomputable def box : Box := ⟨33849344,33865728,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7527

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7528

noncomputable def box : Box := ⟨33865728,33882112,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7528

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7529

noncomputable def box : Box := ⟨33882112,33898496,35913728,35930112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTggTggXYThhThhYTggThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7529

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7530

noncomputable def box : Box := ⟨33882112,33898496,35930112,35946496,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7530

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7531

noncomputable def box : Box := ⟨33898496,33914880,35913728,35946496,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTfgTggYTffTffXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7531

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7532

noncomputable def box : Box := ⟨33882112,33898496,35913728,35930112,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7532

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7533

noncomputable def box : Box := ⟨33882112,33898496,35930112,35946496,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7533

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7534

noncomputable def box : Box := ⟨33898496,33914880,35913728,35946496,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7534

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7535

noncomputable def box : Box := ⟨33882112,33898496,35946496,35979264,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7535
