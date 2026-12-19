import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G314

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G314

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7536

noncomputable def box : Box := ⟨33898496,33914880,35946496,35979264,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7536

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7537

noncomputable def box : Box := ⟨33882112,33898496,35946496,35979264,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7537

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7538

noncomputable def box : Box := ⟨33898496,33914880,35946496,35979264,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7538

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7539

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7539

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7540

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7540

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7541

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTfgTfgYTffTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7541

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7542

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7542

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7543

noncomputable def box : Box := ⟨33914880,33931264,35946496,35979264,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7543

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7544

noncomputable def box : Box := ⟨33931264,33947648,35946496,35979264,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7544

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7545

noncomputable def box : Box := ⟨33914880,33931264,35946496,35979264,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7545

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7546

noncomputable def box : Box := ⟨33931264,33947648,35946496,35979264,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7546

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7547

noncomputable def box : Box := ⟨33882112,33898496,35913728,35930112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7547

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7548

noncomputable def box : Box := ⟨33882112,33898496,35930112,35946496,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7548

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7549

noncomputable def box : Box := ⟨33898496,33914880,35913728,35946496,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7549

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7550

noncomputable def box : Box := ⟨33882112,33898496,35913728,35946496,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0],"YTXYTggThhYThgTggXYTggTggYTggThgTXYThhThgYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7550

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7551

noncomputable def box : Box := ⟨33898496,33914880,35913728,35946496,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7551

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7552

noncomputable def box : Box := ⟨33882112,33898496,35946496,35979264,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7552

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7553

noncomputable def box : Box := ⟨33898496,33914880,35946496,35979264,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7553

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7554

noncomputable def box : Box := ⟨33882112,33898496,35946496,35979264,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7554

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7555

noncomputable def box : Box := ⟨33898496,33914880,35946496,35979264,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7555

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7556

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7556

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7557

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7557

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7558

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7558

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7559

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G314.hs G314.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G314.hPart G314.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7559
