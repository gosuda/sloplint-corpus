import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G231

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G231

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5544

noncomputable def box : Box := ⟨33685504,33718272,35979264,36012032,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"TXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5544

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5545

noncomputable def box : Box := ⟨33685504,33701888,36012032,36044800,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5545

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5546

noncomputable def box : Box := ⟨33701888,33718272,36012032,36044800,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YTUUTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5546

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5547

noncomputable def box : Box := ⟨33685504,33718272,36012032,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5547

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5548

noncomputable def box : Box := ⟨33718272,33734656,35979264,36012032,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5548

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5549

noncomputable def box : Box := ⟨33734656,33751040,35979264,36012032,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXhYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5549

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5550

noncomputable def box : Box := ⟨33718272,33751040,35979264,36012032,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0],"XYThhThhYThhTXUYUTggXhYUU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5550

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5551

noncomputable def box : Box := ⟨33718272,33734656,36012032,36044800,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5551

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5552

noncomputable def box : Box := ⟨33734656,33751040,36012032,36044800,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5552

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5553

noncomputable def box : Box := ⟨33718272,33734656,36012032,36028416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5553

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5554

noncomputable def box : Box := ⟨33718272,33734656,36028416,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[6, 0, 0, 0],"TXYUTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5554

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5555

noncomputable def box : Box := ⟨33734656,33751040,36012032,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5555

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5556

noncomputable def box : Box := ⟨33685504,33718272,35979264,36044800,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5556

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5557

noncomputable def box : Box := ⟨33718272,33751040,35979264,36012032,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5557

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5558

noncomputable def box : Box := ⟨33718272,33734656,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5558

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5559

noncomputable def box : Box := ⟨33734656,33751040,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0],"YTXUYTggTggXUYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5559

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5560

noncomputable def box : Box := ⟨33718272,33751040,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"XYThhThhYTUUTXYhUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5560

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5561

noncomputable def box : Box := ⟨33751040,33767424,35913728,35946496,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5561

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5562

noncomputable def box : Box := ⟨33767424,33783808,35913728,35946496,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0],"YTXUYUTffUTXYUUYTffTggXhYTffTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5562

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5563

noncomputable def box : Box := ⟨33751040,33783808,35913728,35946496,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"XYThhThhYTUhTXhYhTggU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5563

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5564

noncomputable def box : Box := ⟨33751040,33767424,35946496,35979264,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXhYUUUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5564

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5565

noncomputable def box : Box := ⟨33767424,33783808,35946496,35979264,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5565

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5566

noncomputable def box : Box := ⟨33751040,33767424,35946496,35979264,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5566

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5567

noncomputable def box : Box := ⟨33767424,33783808,35946496,35979264,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5567
