import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G146

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G146

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3504

noncomputable def box : Box := ⟨33841152,33849344,35766272,35782656,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3504

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3505

noncomputable def box : Box := ⟨33849344,33865728,35717120,35733504,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3505

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3506

noncomputable def box : Box := ⟨33849344,33857536,35733504,35749888,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTUhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3506

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3507

noncomputable def box : Box := ⟨33857536,33865728,35733504,35749888,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0, 0],"YTXUUhTXYTggUUXYUTggU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3507

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3508

noncomputable def box : Box := ⟨33849344,33865728,35733504,35749888,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0],"XYThhThhYThhTXUYhhU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3508

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3509

noncomputable def box : Box := ⟨33865728,33882112,35717120,35733504,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYThhTUhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3509

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3510

noncomputable def box : Box := ⟨33865728,33882112,35733504,35749888,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3510

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3511

noncomputable def box : Box := ⟨33849344,33865728,35717120,35749888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3511

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3512

noncomputable def box : Box := ⟨33865728,33882112,35717120,35733504,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3512

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3513

noncomputable def box : Box := ⟨33865728,33882112,35733504,35749888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThgTUhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3513

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3514

noncomputable def box : Box := ⟨33849344,33857536,35749888,35766272,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3514

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3515

noncomputable def box : Box := ⟨33857536,33865728,35749888,35758080,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYUTggUXYTggTggU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3515

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3516

noncomputable def box : Box := ⟨33857536,33865728,35758080,35766272,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3516

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3517

noncomputable def box : Box := ⟨33849344,33857536,35749888,35766272,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3517

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3518

noncomputable def box : Box := ⟨33857536,33865728,35749888,35766272,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3518

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3519

noncomputable def box : Box := ⟨33849344,33865728,35766272,35782656,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 1],"XYTUUThhYTUXYTggUUThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3519

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3520

noncomputable def box : Box := ⟨33849344,33857536,35766272,35782656,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3520

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3521

noncomputable def box : Box := ⟨33857536,33865728,35766272,35782656,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggUXYTggTggUTUXYTggUU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3521

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3522

noncomputable def box : Box := ⟨33865728,33882112,35749888,35766272,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3522

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3523

noncomputable def box : Box := ⟨33865728,33882112,35766272,35782656,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"TXYThhThUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3523

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3524

noncomputable def box : Box := ⟨33849344,33857536,35749888,35766272,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3524

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3525

noncomputable def box : Box := ⟨33857536,33865728,35749888,35758080,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3525

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3526

noncomputable def box : Box := ⟨33857536,33865728,35758080,35766272,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3526

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3527

noncomputable def box : Box := ⟨33849344,33865728,35749888,35766272,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTUhYThgTXUYUUh"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3527
