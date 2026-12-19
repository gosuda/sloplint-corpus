import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G316

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G316

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7584

noncomputable def box : Box := ⟨33882112,33898496,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7584

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7585

noncomputable def box : Box := ⟨33898496,33914880,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7585

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7586

noncomputable def box : Box := ⟨33882112,33898496,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7586

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7587

noncomputable def box : Box := ⟨33898496,33914880,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7587

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7588

noncomputable def box : Box := ⟨33914880,33931264,35979264,36012032,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7588

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7589

noncomputable def box : Box := ⟨33931264,33947648,35979264,36012032,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7589

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7590

noncomputable def box : Box := ⟨33914880,33931264,35979264,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7590

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7591

noncomputable def box : Box := ⟨33931264,33947648,35979264,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7591

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7592

noncomputable def box : Box := ⟨33914880,33931264,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[5, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7592

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7593

noncomputable def box : Box := ⟨33931264,33947648,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7593

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7594

noncomputable def box : Box := ⟨33914880,33931264,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7594

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7595

noncomputable def box : Box := ⟨33931264,33947648,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7595

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7596

noncomputable def box : Box := ⟨33816576,33832960,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7596

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7597

noncomputable def box : Box := ⟨33832960,33849344,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXUYhUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7597

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7598

noncomputable def box : Box := ⟨33816576,33849344,35913728,35946496,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggThhYTggTXUYhUh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7598

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7599

noncomputable def box : Box := ⟨33816576,33832960,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7599

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7600

noncomputable def box : Box := ⟨33832960,33849344,35946496,35962880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7600

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7601

noncomputable def box : Box := ⟨33832960,33849344,35962880,35979264,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[4, 0, 0, 0],"XYThhThhYTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7601

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7602

noncomputable def box : Box := ⟨33832960,33849344,35962880,35979264,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThhYThgThh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7602

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7603

noncomputable def box : Box := ⟨33816576,33832960,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7603

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7604

noncomputable def box : Box := ⟨33832960,33849344,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7604

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7605

noncomputable def box : Box := ⟨33849344,33865728,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7605

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7606

noncomputable def box : Box := ⟨33865728,33882112,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7606

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7607

noncomputable def box : Box := ⟨33849344,33882112,35913728,35946496,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYThgTXYhTggYUTgghYTUhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7607
