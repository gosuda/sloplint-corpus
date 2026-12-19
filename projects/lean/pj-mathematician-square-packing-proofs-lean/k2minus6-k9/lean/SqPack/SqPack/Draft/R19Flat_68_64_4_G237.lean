import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G237

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G237

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5688

noncomputable def box : Box := ⟨36012032,36020224,33857536,33865728,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5688

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5689

noncomputable def box : Box := ⟨36020224,36028416,33849344,33865728,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5689

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5690

noncomputable def box : Box := ⟨36012032,36028416,33849344,33865728,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"XYTUhTUhYTggThg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5690

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5691

noncomputable def box : Box := ⟨36012032,36028416,33865728,33882112,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5691

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5692

noncomputable def box : Box := ⟨36028416,36044800,33849344,33882112,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"YTXYThgThgYTggTggXYTggTggYTggTggTXYThhThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5692

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5693

noncomputable def box : Box := ⟨36012032,36028416,33849344,33882112,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5693

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5694

noncomputable def box : Box := ⟨36028416,36044800,33849344,33882112,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5694

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5695

noncomputable def box : Box := ⟨35979264,35995648,33882112,33914880,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5695

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5696

noncomputable def box : Box := ⟨35995648,36012032,33882112,33914880,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5696

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5697

noncomputable def box : Box := ⟨35979264,35995648,33882112,33914880,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5697

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5698

noncomputable def box : Box := ⟨35995648,36012032,33882112,33914880,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5698

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5699

noncomputable def box : Box := ⟨35979264,35995648,33914880,33947648,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5699

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5700

noncomputable def box : Box := ⟨35995648,36012032,33914880,33947648,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5700

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5701

noncomputable def box : Box := ⟨35979264,35995648,33914880,33947648,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5701

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5702

noncomputable def box : Box := ⟨35995648,36012032,33914880,33947648,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5702

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5703

noncomputable def box : Box := ⟨36012032,36028416,33882112,33914880,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5703

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5704

noncomputable def box : Box := ⟨36028416,36044800,33882112,33914880,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5704

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5705

noncomputable def box : Box := ⟨36012032,36028416,33882112,33914880,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5705

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5706

noncomputable def box : Box := ⟨36028416,36044800,33882112,33914880,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5706

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5707

noncomputable def box : Box := ⟨36012032,36028416,33914880,33947648,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5707

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5708

noncomputable def box : Box := ⟨36028416,36044800,33914880,33947648,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5708

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5709

noncomputable def box : Box := ⟨36012032,36028416,33914880,33947648,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5709

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5710

noncomputable def box : Box := ⟨36028416,36044800,33914880,33947648,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5710

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5711

noncomputable def box : Box := ⟨35979264,35995648,33882112,33914880,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5711
