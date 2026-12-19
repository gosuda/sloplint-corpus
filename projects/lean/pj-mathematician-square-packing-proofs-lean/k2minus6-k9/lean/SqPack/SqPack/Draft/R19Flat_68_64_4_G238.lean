import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G238

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G238

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5712

noncomputable def box : Box := ⟨35995648,36012032,33882112,33914880,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5712

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5713

noncomputable def box : Box := ⟨35979264,35995648,33882112,33914880,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5713

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5714

noncomputable def box : Box := ⟨35995648,36012032,33882112,33914880,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5714

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5715

noncomputable def box : Box := ⟨35979264,35995648,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5715

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5716

noncomputable def box : Box := ⟨35995648,36012032,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5716

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5717

noncomputable def box : Box := ⟨35979264,35995648,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5717

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5718

noncomputable def box : Box := ⟨35995648,36012032,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5718

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5719

noncomputable def box : Box := ⟨36012032,36028416,33882112,33914880,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5719

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5720

noncomputable def box : Box := ⟨36028416,36044800,33882112,33914880,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5720

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5721

noncomputable def box : Box := ⟨36012032,36028416,33882112,33914880,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5721

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5722

noncomputable def box : Box := ⟨36028416,36044800,33882112,33914880,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5722

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5723

noncomputable def box : Box := ⟨36012032,36028416,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5723

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5724

noncomputable def box : Box := ⟨36028416,36044800,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5724

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5725

noncomputable def box : Box := ⟨36012032,36028416,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5725

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5726

noncomputable def box : Box := ⟨36028416,36044800,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5726

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5727

noncomputable def box : Box := ⟨35913728,35930112,33816576,33849344,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTfgTXUYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5727

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5728

noncomputable def box : Box := ⟨35930112,35946496,33816576,33849344,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5728

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5729

noncomputable def box : Box := ⟨35913728,35930112,33816576,33849344,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5729

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5730

noncomputable def box : Box := ⟨35930112,35946496,33816576,33832960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5730

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5731

noncomputable def box : Box := ⟨35930112,35946496,33832960,33849344,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 2],"TXYTghTghYThhThhXYThhThhYThhTUXUYUTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5731

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5732

noncomputable def box : Box := ⟨35913728,35930112,33849344,33882112,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5732

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5733

noncomputable def box : Box := ⟨35930112,35946496,33849344,33882112,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5733

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5734

noncomputable def box : Box := ⟨35913728,35930112,33849344,33882112,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghThhTXYTggTggYTggTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5734

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5735

noncomputable def box : Box := ⟨35930112,35946496,33849344,33865728,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"XYTghThhYThUThXhYUTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5735
