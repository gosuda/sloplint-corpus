import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G234

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G234

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5616

noncomputable def box : Box := ⟨36028416,36036608,33849344,33857536,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0, 0, 0],"TXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5616

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5617

noncomputable def box : Box := ⟨36028416,36036608,33857536,33865728,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5617

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5618

noncomputable def box : Box := ⟨36036608,36044800,33849344,33857536,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5618

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5619

noncomputable def box : Box := ⟨36036608,36044800,33857536,33865728,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5619

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5620

noncomputable def box : Box := ⟨36028416,36036608,33849344,33857536,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5620

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5621

noncomputable def box : Box := ⟨36028416,36036608,33857536,33865728,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5621

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5622

noncomputable def box : Box := ⟨36036608,36044800,33849344,33857536,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5622

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5623

noncomputable def box : Box := ⟨36036608,36044800,33857536,33865728,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5623

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5624

noncomputable def box : Box := ⟨36028416,36044800,33865728,33882112,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5624

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5625

noncomputable def box : Box := ⟨36012032,36020224,33849344,33857536,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5625

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5626

noncomputable def box : Box := ⟨36012032,36020224,33857536,33865728,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5626

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5627

noncomputable def box : Box := ⟨36020224,36028416,33849344,33857536,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5627

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5628

noncomputable def box : Box := ⟨36020224,36028416,33857536,33865728,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5628

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5629

noncomputable def box : Box := ⟨36012032,36020224,33849344,33857536,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5629

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5630

noncomputable def box : Box := ⟨36012032,36020224,33857536,33865728,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5630

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5631

noncomputable def box : Box := ⟨36020224,36028416,33849344,33857536,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5631

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5632

noncomputable def box : Box := ⟨36020224,36028416,33857536,33865728,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5632

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5633

noncomputable def box : Box := ⟨36012032,36028416,33865728,33882112,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5633

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5634

noncomputable def box : Box := ⟨36028416,36036608,33849344,33857536,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5634

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5635

noncomputable def box : Box := ⟨36028416,36036608,33857536,33865728,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5635

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5636

noncomputable def box : Box := ⟨36036608,36044800,33849344,33865728,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5636

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5637

noncomputable def box : Box := ⟨36028416,36044800,33849344,33865728,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"XYTUhTUhYThgThg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5637

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5638

noncomputable def box : Box := ⟨36028416,36044800,33865728,33882112,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5638

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5639

noncomputable def box : Box := ⟨35979264,35995648,33816576,33832960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5639
