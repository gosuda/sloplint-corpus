import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G231

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G231

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5544

noncomputable def box : Box := ⟨35946496,35962880,33849344,33882112,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTghTXYTggTggYTggTghXYTggTghYThhThg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5544

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5545

noncomputable def box : Box := ⟨35962880,35979264,33849344,33865728,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"XYTggTghYTgUTUXhYUU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5545

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5546

noncomputable def box : Box := ⟨35962880,35971072,33849344,33865728,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 1, 0],"YThUThXhYUU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5546

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5547

noncomputable def box : Box := ⟨35971072,35979264,33849344,33857536,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0],"TXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5547

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5548

noncomputable def box : Box := ⟨35971072,35979264,33857536,33865728,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0],"TXYUUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5548

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5549

noncomputable def box : Box := ⟨35962880,35979264,33865728,33882112,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYThhThhYThhThhXYThhThgYThhThg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5549

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5550

noncomputable def box : Box := ⟨35913728,35946496,33882112,33914880,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYTggTgU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5550

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5551

noncomputable def box : Box := ⟨35913728,35946496,33882112,33914880,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTgUYThXhYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5551

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5552

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YThhThXUYUTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5552

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5553

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYhTfgXYhTfgYTggTggTXYUTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5553

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5554

noncomputable def box : Box := ⟨35913728,35930112,33914880,33947648,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5554

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5555

noncomputable def box : Box := ⟨35930112,35946496,33914880,33947648,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5555

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5556

noncomputable def box : Box := ⟨35946496,35962880,33882112,33914880,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTgXhYTggTggTXUYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5556

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5557

noncomputable def box : Box := ⟨35962880,35979264,33882112,33914880,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5557

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5558

noncomputable def box : Box := ⟨35946496,35962880,33882112,33914880,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5558

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5559

noncomputable def box : Box := ⟨35962880,35979264,33882112,33914880,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5559

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5560

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5560

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5561

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5561

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5562

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5562

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5563

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5563

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5564

noncomputable def box : Box := ⟨35913728,35930112,33882112,33914880,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YThXhYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5564

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5565

noncomputable def box : Box := ⟨35930112,35946496,33882112,33914880,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5565

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5566

noncomputable def box : Box := ⟨35913728,35930112,33882112,33914880,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5566

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5567

noncomputable def box : Box := ⟨35930112,35946496,33882112,33914880,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5567
