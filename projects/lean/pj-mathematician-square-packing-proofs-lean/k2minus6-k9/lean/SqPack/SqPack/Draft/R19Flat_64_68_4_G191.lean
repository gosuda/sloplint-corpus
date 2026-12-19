import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G191

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G191

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4584

noncomputable def box : Box := ⟨33554432,33570816,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXUYUTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4584

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4585

noncomputable def box : Box := ⟨33570816,33587200,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4585

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4586

noncomputable def box : Box := ⟨33554432,33570816,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTUhTXUYUTggXUYUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4586

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4587

noncomputable def box : Box := ⟨33570816,33587200,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYUUYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4587

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4588

noncomputable def box : Box := ⟨33587200,33603584,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4588

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4589

noncomputable def box : Box := ⟨33603584,33619968,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4589

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4590

noncomputable def box : Box := ⟨33587200,33619968,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4590

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4591

noncomputable def box : Box := ⟨33587200,33603584,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4591

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4592

noncomputable def box : Box := ⟨33603584,33619968,35946496,35962880,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYTggTggYUUXYUTggU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4592

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4593

noncomputable def box : Box := ⟨33603584,33619968,35962880,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0],[11, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4593

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4594

noncomputable def box : Box := ⟨33587200,33603584,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTgfTggXYTggTggYUTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4594

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4595

noncomputable def box : Box := ⟨33603584,33619968,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTffTggU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4595

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4596

noncomputable def box : Box := ⟨33554432,33570816,35979264,36012032,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 0, 3, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4596

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4597

noncomputable def box : Box := ⟨33570816,33587200,35979264,36012032,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 4, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4597

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4598

noncomputable def box : Box := ⟨33554432,33570816,35979264,36012032,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 4, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4598

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4599

noncomputable def box : Box := ⟨33570816,33587200,35979264,36012032,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4599

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4600

noncomputable def box : Box := ⟨33554432,33570816,36012032,36044800,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4600

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4601

noncomputable def box : Box := ⟨33570816,33587200,36012032,36044800,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4601

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4602

noncomputable def box : Box := ⟨33554432,33570816,36012032,36044800,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 0, 3, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4602

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4603

noncomputable def box : Box := ⟨33570816,33587200,36012032,36044800,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 4, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4603

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4604

noncomputable def box : Box := ⟨33587200,33603584,35979264,36012032,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4604

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4605

noncomputable def box : Box := ⟨33603584,33619968,35979264,36012032,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4605

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4606

noncomputable def box : Box := ⟨33587200,33603584,35979264,36012032,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4606

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4607

noncomputable def box : Box := ⟨33603584,33619968,35979264,36012032,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4607
