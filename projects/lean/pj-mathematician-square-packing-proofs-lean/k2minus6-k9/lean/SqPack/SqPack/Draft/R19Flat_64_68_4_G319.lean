import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G319

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G319

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7656

noncomputable def box : Box := ⟨33865728,33882112,35979264,35995648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7656

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7657

noncomputable def box : Box := ⟨33865728,33882112,35995648,36012032,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"XYThUThhYThhThh"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7657

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7658

noncomputable def box : Box := ⟨33865728,33882112,35995648,36012032,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7658

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7659

noncomputable def box : Box := ⟨33849344,33857536,35979264,35995648,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"YTXUYhTgghTXYTggThgYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7659

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7660

noncomputable def box : Box := ⟨33857536,33865728,35979264,35995648,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[5],[6, 0],"YTXYUTggUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7660

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7661

noncomputable def box : Box := ⟨33849344,33865728,35979264,35995648,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"XYThhTXUYhTgghYThhTXYUTggUU"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7661

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7662

noncomputable def box : Box := ⟨33849344,33857536,35995648,36012032,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7662

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7663

noncomputable def box : Box := ⟨33857536,33865728,35995648,36012032,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 1],"YTXYTggTggUXYTggTggUTUXYTggUU"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7663

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7664

noncomputable def box : Box := ⟨33849344,33857536,35995648,36012032,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7664

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7665

noncomputable def box : Box := ⟨33857536,33865728,35995648,36012032,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7665

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7666

noncomputable def box : Box := ⟨33865728,33882112,35979264,35995648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7666

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7667

noncomputable def box : Box := ⟨33865728,33882112,35995648,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7667

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7668

noncomputable def box : Box := ⟨33849344,33865728,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7668

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7669

noncomputable def box : Box := ⟨33865728,33882112,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[11],[6, 0, 1],"YTXYTghTggYTghTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7669

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7670

noncomputable def box : Box := ⟨33849344,33865728,36012032,36028416,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7670

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7671

noncomputable def box : Box := ⟨33849344,33857536,36012032,36028416,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7671

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7672

noncomputable def box : Box := ⟨33857536,33865728,36012032,36028416,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"YTUXYTggUUThU"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7672

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7673

noncomputable def box : Box := ⟨33849344,33865728,36028416,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7673

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7674

noncomputable def box : Box := ⟨33865728,33882112,36012032,36028416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7674

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7675

noncomputable def box : Box := ⟨33865728,33882112,36028416,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[11],[6, 0, 1],"TXYTghTggYTghTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7675

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7676

noncomputable def box : Box := ⟨33816576,33832960,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7676

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7677

noncomputable def box : Box := ⟨33832960,33849344,35979264,35995648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7677

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7678

noncomputable def box : Box := ⟨33832960,33849344,35995648,36012032,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0],"XYThhTUhYTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7678

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7679

noncomputable def box : Box := ⟨33832960,33849344,35995648,36012032,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[6, 0, 0, 0],"XYThgThhYThhTUh"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7679
