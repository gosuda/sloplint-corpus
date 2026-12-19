import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G232

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G232

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5568

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5568

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5569

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5569

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5570

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5570

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5571

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5571

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5572

noncomputable def box : Box := ⟨35946496,35962880,33882112,33914880,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTghThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5572

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5573

noncomputable def box : Box := ⟨35962880,35979264,33882112,33914880,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTghThgYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5573

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5574

noncomputable def box : Box := ⟨35946496,35962880,33882112,33914880,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggThgYThgTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5574

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5575

noncomputable def box : Box := ⟨35962880,35979264,33882112,33914880,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5575

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5576

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5576

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5577

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5577

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5578

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5578

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5579

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5579

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5580

noncomputable def box : Box := ⟨35979264,35995648,33816576,33849344,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTggTXhYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5580

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5581

noncomputable def box : Box := ⟨35995648,36012032,33816576,33849344,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5581

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5582

noncomputable def box : Box := ⟨35979264,35995648,33816576,33849344,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTggXYTffTffYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5582

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5583

noncomputable def box : Box := ⟨35995648,36012032,33816576,33832960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5583

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5584

noncomputable def box : Box := ⟨35995648,36012032,33832960,33849344,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYThhThU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5584

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5585

noncomputable def box : Box := ⟨35995648,36012032,33832960,33849344,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYThhTXUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5585

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5586

noncomputable def box : Box := ⟨35979264,35995648,33849344,33882112,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5586

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5587

noncomputable def box : Box := ⟨35995648,36012032,33849344,33882112,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5587

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5588

noncomputable def box : Box := ⟨35979264,35995648,33849344,33882112,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTghXYTggTghYThhTgh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5588

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5589

noncomputable def box : Box := ⟨35995648,36012032,33849344,33865728,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"XYTghTghYThUTUXUYTggU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5589

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5590

noncomputable def box : Box := ⟨35995648,36003840,33849344,33865728,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0, 0, 0],"YThUTUXhYTggU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5590

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5591

noncomputable def box : Box := ⟨36003840,36012032,33849344,33857536,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"TXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5591
