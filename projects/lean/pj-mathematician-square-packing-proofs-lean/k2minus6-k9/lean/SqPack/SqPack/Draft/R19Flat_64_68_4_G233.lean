import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G233

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G233

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5592

noncomputable def box : Box := ⟨33767424,33783808,36012032,36044800,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggUUXYTggTggYTggUThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5592

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5593

noncomputable def box : Box := ⟨33751040,33767424,36012032,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5593

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5594

noncomputable def box : Box := ⟨33767424,33783808,36012032,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTggTggYTggh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5594

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5595

noncomputable def box : Box := ⟨33783808,33800192,35979264,36012032,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5595

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5596

noncomputable def box : Box := ⟨33800192,33816576,35979264,36012032,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5596

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5597

noncomputable def box : Box := ⟨33783808,33800192,35979264,36012032,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5597

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5598

noncomputable def box : Box := ⟨33800192,33816576,35979264,36012032,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5598

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5599

noncomputable def box : Box := ⟨33783808,33816576,36012032,36044800,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[4, 0, 0, 1],"XYThXYTggUUThhYThUTgh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5599

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5600

noncomputable def box : Box := ⟨33783808,33800192,36012032,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggThXYTgghU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5600

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5601

noncomputable def box : Box := ⟨33800192,33816576,36012032,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggUYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5601

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5602

noncomputable def box : Box := ⟨33751040,33767424,35979264,36012032,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXhYUTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5602

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5603

noncomputable def box : Box := ⟨33767424,33783808,35979264,36012032,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5603

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5604

noncomputable def box : Box := ⟨33751040,33767424,35979264,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YThhTXhYUTggU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5604

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5605

noncomputable def box : Box := ⟨33767424,33783808,35979264,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5605

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5606

noncomputable def box : Box := ⟨33751040,33767424,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5606

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5607

noncomputable def box : Box := ⟨33767424,33783808,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5607

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5608

noncomputable def box : Box := ⟨33751040,33767424,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5608

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5609

noncomputable def box : Box := ⟨33767424,33783808,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5609

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5610

noncomputable def box : Box := ⟨33783808,33800192,35979264,36012032,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5610

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5611

noncomputable def box : Box := ⟨33800192,33816576,35979264,36012032,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[4, 0, 0, 0, 0],"YTXYTggThgYThgTggXYTggTggYTggThhTXYTggTggYTggTggXYThgTggYTghTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5611

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5612

noncomputable def box : Box := ⟨33783808,33800192,35979264,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5612

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5613

noncomputable def box : Box := ⟨33800192,33816576,35979264,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggThgYThhTghXYTggTggYThgThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5613

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5614

noncomputable def box : Box := ⟨33783808,33800192,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5614

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5615

noncomputable def box : Box := ⟨33800192,33816576,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTfg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5615
