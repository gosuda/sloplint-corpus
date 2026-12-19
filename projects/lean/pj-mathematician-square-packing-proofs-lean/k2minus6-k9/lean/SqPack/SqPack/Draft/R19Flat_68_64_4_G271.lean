import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G271

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G271

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6504

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6504

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6505

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6505

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6506

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6506

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6507

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6507

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6508

noncomputable def box : Box := ⟨35946496,35962880,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6508

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6509

noncomputable def box : Box := ⟨35962880,35979264,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6509

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6510

noncomputable def box : Box := ⟨35946496,35962880,33882112,33914880,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6510

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6511

noncomputable def box : Box := ⟨35962880,35979264,33882112,33914880,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6511

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6512

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6512

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6513

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6513

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6514

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6514

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6515

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"YTXYTggTgfYTggTffXYTggTggYTffTffTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6515

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6516

noncomputable def box : Box := ⟨35913728,35930112,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6516

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6517

noncomputable def box : Box := ⟨35930112,35946496,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6517

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6518

noncomputable def box : Box := ⟨35913728,35930112,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6518

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6519

noncomputable def box : Box := ⟨35930112,35946496,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6519

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6520

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6520

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6521

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6521

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6522

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6522

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6523

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6523

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6524

noncomputable def box : Box := ⟨35946496,35962880,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6524

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6525

noncomputable def box : Box := ⟨35962880,35979264,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYhTggggTXYTgfTffYUTffXYUUh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6525

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6526

noncomputable def box : Box := ⟨35946496,35979264,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTXYhTggghTXYTggTggYUTggXYUUhYTggThg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6526

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6527

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6527
