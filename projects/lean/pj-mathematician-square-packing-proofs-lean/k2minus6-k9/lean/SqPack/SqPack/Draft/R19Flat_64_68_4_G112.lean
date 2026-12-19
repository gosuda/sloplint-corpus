import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G112

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 65, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G112

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2688

noncomputable def box : Box := ⟨33579008,33587200,36028416,36044800,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[0, 0, 6, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2688

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2689

noncomputable def box : Box := ⟨33587200,33603584,35979264,36012032,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2689

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2690

noncomputable def box : Box := ⟨33603584,33619968,35979264,36012032,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2690

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2691

noncomputable def box : Box := ⟨33587200,33603584,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2691

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2692

noncomputable def box : Box := ⟨33603584,33619968,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2692

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2693

noncomputable def box : Box := ⟨33587200,33595392,36012032,36028416,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2693

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2694

noncomputable def box : Box := ⟨33595392,33603584,36012032,36028416,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[7, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2694

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2695

noncomputable def box : Box := ⟨33587200,33603584,36012032,36028416,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[8, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2695

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2696

noncomputable def box : Box := ⟨33587200,33595392,36028416,36036608,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2696

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2697

noncomputable def box : Box := ⟨33587200,33595392,36036608,36044800,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[8, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2697

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2698

noncomputable def box : Box := ⟨33595392,33603584,36028416,36044800,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2698

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2699

noncomputable def box : Box := ⟨33587200,33595392,36028416,36044800,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2699

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2700

noncomputable def box : Box := ⟨33595392,33603584,36028416,36044800,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2700

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2701

noncomputable def box : Box := ⟨33603584,33619968,36012032,36028416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2701

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2702

noncomputable def box : Box := ⟨33603584,33619968,36028416,36044800,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[3, 2, 0, 0, 0, 1],"TXYThhThhYThhTghXYTUUThhYThhThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2702

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2703

noncomputable def box : Box := ⟨33587200,33603584,36012032,36028416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[8, 0, 0, 0],"TXYThhThhYThgThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2703

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2704

noncomputable def box : Box := ⟨33587200,33595392,36028416,36044800,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2704

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2705

noncomputable def box : Box := ⟨33595392,33603584,36028416,36044800,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2705

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2706

noncomputable def box : Box := ⟨33587200,33603584,36028416,36044800,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[8, 0, 0, 0],"XYThhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2706

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2707

noncomputable def box : Box := ⟨33603584,33619968,36012032,36028416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[8, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2707

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2708

noncomputable def box : Box := ⟨33603584,33619968,36028416,36044800,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 0, 0, 0],[7, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2708

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2709

noncomputable def box : Box := ⟨33619968,33636352,35913728,35946496,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYUTffXYUTffUTXYTffTggYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2709

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2710

noncomputable def box : Box := ⟨33636352,33652736,35913728,35946496,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTUUTXYTffTffYUTffXYUTggYUTfg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2710

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2711

noncomputable def box : Box := ⟨33619968,33636352,35913728,35946496,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYUTffUXYUTffUTXYTfgTggYTffTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2711
