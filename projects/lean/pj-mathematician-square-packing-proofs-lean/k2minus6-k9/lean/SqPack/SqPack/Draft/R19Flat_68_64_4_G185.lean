import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G185

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G185

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4440

noncomputable def box : Box := ⟨36012032,36044800,33685504,33751040,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4440

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4441

noncomputable def box : Box := ⟨35979264,36012032,33685504,33751040,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4441

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4442

noncomputable def box : Box := ⟨36012032,36044800,33685504,33751040,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTghYThhThU"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4442

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4443

noncomputable def box : Box := ⟨35979264,36012032,33751040,33783808,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4443

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4444

noncomputable def box : Box := ⟨35979264,35995648,33783808,33816576,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"YTghTXhYUUXYUTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4444

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4445

noncomputable def box : Box := ⟨35995648,36012032,33783808,33816576,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4445

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4446

noncomputable def box : Box := ⟨35979264,35995648,33783808,33816576,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTUXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4446

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4447

noncomputable def box : Box := ⟨35995648,36012032,33783808,33816576,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTffYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4447

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4448

noncomputable def box : Box := ⟨36012032,36044800,33751040,33783808,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThhYThhTUXUYhTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4448

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4449

noncomputable def box : Box := ⟨36012032,36044800,33751040,33783808,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTggTUXUYhTffYThUTXYhTffYTffTfgXYUTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4449

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4450

noncomputable def box : Box := ⟨36012032,36028416,33783808,33816576,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYgTffYUTffXYUTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4450

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4451

noncomputable def box : Box := ⟨36028416,36044800,33783808,33816576,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4451

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4452

noncomputable def box : Box := ⟨36012032,36028416,33783808,33816576,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4452

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4453

noncomputable def box : Box := ⟨36028416,36044800,33783808,33816576,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4453

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4454

noncomputable def box : Box := ⟨35979264,36012032,33751040,33783808,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTggThhYTggTUXUYhTfg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4454

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4455

noncomputable def box : Box := ⟨35979264,36012032,33751040,33783808,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTggTUXhYhTffYThUTXYhTffYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4455

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4456

noncomputable def box : Box := ⟨35979264,35995648,33783808,33816576,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYUTffXYUTffYTffTffTXYTffTffYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4456

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4457

noncomputable def box : Box := ⟨35995648,36012032,33783808,33816576,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTfgTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4457

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4458

noncomputable def box : Box := ⟨35979264,35995648,33783808,33816576,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4458

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4459

noncomputable def box : Box := ⟨35995648,36012032,33783808,33816576,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 1, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4459

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4460

noncomputable def box : Box := ⟨36012032,36028416,33751040,33783808,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThUTXYhTfgYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4460

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4461

noncomputable def box : Box := ⟨36028416,36044800,33751040,33783808,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXUYhTggXYhUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4461

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4462

noncomputable def box : Box := ⟨36012032,36028416,33751040,33783808,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhUXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4462

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4463

noncomputable def box : Box := ⟨36028416,36044800,33751040,33783808,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4463
