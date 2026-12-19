import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G315

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G315

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7560

noncomputable def box : Box := ⟨33914880,33931264,35946496,35979264,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7560

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7561

noncomputable def box : Box := ⟨33931264,33947648,35946496,35979264,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7561

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7562

noncomputable def box : Box := ⟨33914880,33931264,35946496,35979264,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7562

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7563

noncomputable def box : Box := ⟨33931264,33947648,35946496,35979264,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7563

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7564

noncomputable def box : Box := ⟨33882112,33898496,35979264,36012032,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7564

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7565

noncomputable def box : Box := ⟨33898496,33914880,35979264,36012032,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7565

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7566

noncomputable def box : Box := ⟨33882112,33898496,35979264,36012032,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7566

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7567

noncomputable def box : Box := ⟨33898496,33914880,35979264,36012032,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7567

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7568

noncomputable def box : Box := ⟨33882112,33914880,36012032,36044800,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYThXUYUhTghYTXhYUhXYTggUYTggTggThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7568

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7569

noncomputable def box : Box := ⟨33882112,33898496,36012032,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYUh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7569

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7570

noncomputable def box : Box := ⟨33898496,33914880,36012032,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYUhXYTgghYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7570

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7571

noncomputable def box : Box := ⟨33914880,33931264,35979264,36012032,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7571

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7572

noncomputable def box : Box := ⟨33931264,33947648,35979264,36012032,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7572

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7573

noncomputable def box : Box := ⟨33914880,33931264,35979264,36012032,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7573

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7574

noncomputable def box : Box := ⟨33931264,33947648,35979264,36012032,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7574

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7575

noncomputable def box : Box := ⟨33914880,33931264,36012032,36044800,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7575

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7576

noncomputable def box : Box := ⟨33931264,33947648,36012032,36044800,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7576

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7577

noncomputable def box : Box := ⟨33914880,33931264,36012032,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7577

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7578

noncomputable def box : Box := ⟨33931264,33947648,36012032,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7578

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7579

noncomputable def box : Box := ⟨33882112,33898496,35979264,36012032,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTghXYThhThhYTggThhTXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7579

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7580

noncomputable def box : Box := ⟨33898496,33914880,35979264,36012032,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7580

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7581

noncomputable def box : Box := ⟨33882112,33898496,35979264,35995648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7581

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7582

noncomputable def box : Box := ⟨33882112,33898496,35995648,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhTghYThgThgXYThhThhYThhTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7582

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7583

noncomputable def box : Box := ⟨33898496,33914880,35979264,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7583
