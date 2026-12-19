import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G190

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G190

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4560

noncomputable def box : Box := ⟨36077568,36110336,33652736,33685504,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYTggTghYTgUThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4560

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4561

noncomputable def box : Box := ⟨36077568,36110336,33652736,33685504,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghThhYTUUTUXhYTffTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4561

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4562

noncomputable def box : Box := ⟨36110336,36126720,33554432,33587200,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YThUTXYhTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4562

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4563

noncomputable def box : Box := ⟨36126720,36143104,33554432,33587200,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],"YTXUYhTffXYhUYUTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4563

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4564

noncomputable def box : Box := ⟨36110336,36126720,33554432,33587200,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTUXUYUTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4564

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4565

noncomputable def box : Box := ⟨36126720,36143104,33554432,33587200,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYUTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4565

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4566

noncomputable def box : Box := ⟨36110336,36126720,33587200,33619968,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXhYTffhXYTffhYTffTffThU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4566

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4567

noncomputable def box : Box := ⟨36126720,36143104,33587200,33619968,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTffTXhYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4567

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4568

noncomputable def box : Box := ⟨36110336,36126720,33587200,33619968,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTggTXUYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4568

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4569

noncomputable def box : Box := ⟨36126720,36143104,33587200,33619968,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4569

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4570

noncomputable def box : Box := ⟨36143104,36159488,33554432,33587200,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYUTffYTffTffXYTfgTfgYTggTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4570

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4571

noncomputable def box : Box := ⟨36159488,36175872,33554432,33587200,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4571

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4572

noncomputable def box : Box := ⟨36143104,36159488,33554432,33587200,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 12, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4572

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4573

noncomputable def box : Box := ⟨36159488,36175872,33554432,33587200,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 7, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4573

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4574

noncomputable def box : Box := ⟨36143104,36159488,33587200,33619968,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTfgTffYTfgTffXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4574

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4575

noncomputable def box : Box := ⟨36159488,36175872,33587200,33619968,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4575

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4576

noncomputable def box : Box := ⟨36143104,36159488,33587200,33619968,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4576

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4577

noncomputable def box : Box := ⟨36159488,36175872,33587200,33619968,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4577

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4578

noncomputable def box : Box := ⟨36110336,36126720,33554432,33587200,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYhTggYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4578

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4579

noncomputable def box : Box := ⟨36126720,36143104,33554432,33587200,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4579

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4580

noncomputable def box : Box := ⟨36110336,36126720,33554432,33587200,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 12, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4580

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4581

noncomputable def box : Box := ⟨36126720,36143104,33554432,33587200,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 12, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4581

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4582

noncomputable def box : Box := ⟨36110336,36126720,33587200,33619968,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4582

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4583

noncomputable def box : Box := ⟨36126720,36143104,33587200,33619968,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4583
