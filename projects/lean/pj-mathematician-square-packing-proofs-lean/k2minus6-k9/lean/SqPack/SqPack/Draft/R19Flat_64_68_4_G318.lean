import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G318

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G318

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7632

noncomputable def box : Box := ⟨33841152,33849344,35995648,36012032,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7632

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7633

noncomputable def box : Box := ⟨33816576,33832960,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7633

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7634

noncomputable def box : Box := ⟨33832960,33849344,35979264,35995648,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYThhThhYTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7634

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7635

noncomputable def box : Box := ⟨33832960,33849344,35979264,35995648,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThhYThgTUh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7635

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7636

noncomputable def box : Box := ⟨33832960,33841152,35995648,36012032,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7636

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7637

noncomputable def box : Box := ⟨33841152,33849344,35995648,36012032,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7637

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7638

noncomputable def box : Box := ⟨33832960,33841152,35995648,36012032,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7638

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7639

noncomputable def box : Box := ⟨33841152,33849344,35995648,36003840,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"TXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7639

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7640

noncomputable def box : Box := ⟨33841152,33849344,36003840,36012032,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7640

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7641

noncomputable def box : Box := ⟨33816576,33832960,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTghTggYTghTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7641

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7642

noncomputable def box : Box := ⟨33832960,33849344,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7642

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7643

noncomputable def box : Box := ⟨33816576,33832960,36012032,36028416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThgThhYThhTghXYTggThhYThhThh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7643

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7644

noncomputable def box : Box := ⟨33816576,33832960,36028416,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYTghTggYTghTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7644

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7645

noncomputable def box : Box := ⟨33832960,33849344,36012032,36028416,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7645

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7646

noncomputable def box : Box := ⟨33832960,33841152,36012032,36028416,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 0],[2, 0, 1],"YTUXUYUUThh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7646

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7647

noncomputable def box : Box := ⟨33841152,33849344,36012032,36028416,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7647

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7648

noncomputable def box : Box := ⟨33832960,33849344,36028416,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYTghTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7648

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7649

noncomputable def box : Box := ⟨33849344,33857536,35979264,35995648,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThgTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7649

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7650

noncomputable def box : Box := ⟨33857536,33865728,35979264,35995648,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 1],"YTXYTggTggUXYTggTgghTXUYUhXYTggUU"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7650

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7651

noncomputable def box : Box := ⟨33849344,33857536,35979264,35995648,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 3],[2, 0, 0, 0],"YTXYTggThgYTggTggXYUTggYTggTggTXYTggTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7651

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7652

noncomputable def box : Box := ⟨33857536,33865728,35979264,35995648,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7652

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7653

noncomputable def box : Box := ⟨33849344,33865728,35995648,36012032,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7653

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7654

noncomputable def box : Box := ⟨33849344,33857536,35995648,36012032,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTUXYTggUYTggUThU"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7654

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7655

noncomputable def box : Box := ⟨33857536,33865728,35995648,36012032,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 1],"YTUXYTggUUThU"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7655
