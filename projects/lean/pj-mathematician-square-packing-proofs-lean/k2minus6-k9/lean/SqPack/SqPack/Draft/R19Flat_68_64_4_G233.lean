import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G233

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G233

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5592

noncomputable def box : Box := ⟨36003840,36012032,33857536,33865728,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5592

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5593

noncomputable def box : Box := ⟨35995648,36012032,33865728,33882112,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5593

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5594

noncomputable def box : Box := ⟨36012032,36028416,33816576,33832960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 2],"TXYTggTghYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5594

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5595

noncomputable def box : Box := ⟨36012032,36028416,33832960,33849344,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTghTghYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5595

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5596

noncomputable def box : Box := ⟨36012032,36028416,33832960,33849344,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0],"XYThhThhYThhTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5596

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5597

noncomputable def box : Box := ⟨36028416,36044800,33816576,33832960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5597

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5598

noncomputable def box : Box := ⟨36028416,36036608,33832960,33849344,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"YThhTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5598

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5599

noncomputable def box : Box := ⟨36036608,36044800,33832960,33849344,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTUXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5599

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5600

noncomputable def box : Box := ⟨36028416,36036608,33832960,33849344,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YThUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5600

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5601

noncomputable def box : Box := ⟨36036608,36044800,33832960,33849344,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXUYhTggXYhTgghTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5601

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5602

noncomputable def box : Box := ⟨36012032,36028416,33816576,33832960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5602

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5603

noncomputable def box : Box := ⟨36012032,36020224,33832960,33849344,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"YThhTXUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5603

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5604

noncomputable def box : Box := ⟨36020224,36028416,33832960,33849344,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5604

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5605

noncomputable def box : Box := ⟨36012032,36020224,33832960,33849344,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 1, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5605

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5606

noncomputable def box : Box := ⟨36020224,36028416,33832960,33849344,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0, 0],"YTXUYhTggXYhTggUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5606

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5607

noncomputable def box : Box := ⟨36028416,36044800,33816576,33832960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5607

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5608

noncomputable def box : Box := ⟨36028416,36036608,33832960,33849344,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTXUYhTggXYhTggUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5608

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5609

noncomputable def box : Box := ⟨36036608,36044800,33832960,33849344,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0],"YTUhTUh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5609

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5610

noncomputable def box : Box := ⟨36028416,36044800,33832960,33849344,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0],"XYTUhTUhYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5610

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5611

noncomputable def box : Box := ⟨36012032,36028416,33849344,33865728,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYThhThhYThUTUXUYTggU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5611

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5612

noncomputable def box : Box := ⟨36012032,36020224,33849344,33865728,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YThUTUXUYTggU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5612

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5613

noncomputable def box : Box := ⟨36020224,36028416,33849344,33857536,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"TXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5613

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5614

noncomputable def box : Box := ⟨36020224,36028416,33857536,33865728,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5614

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5615

noncomputable def box : Box := ⟨36012032,36028416,33865728,33882112,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThUThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5615
