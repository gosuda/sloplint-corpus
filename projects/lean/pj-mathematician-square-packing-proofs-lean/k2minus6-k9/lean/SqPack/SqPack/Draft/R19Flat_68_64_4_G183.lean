import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G183

noncomputable def hs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G183

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4392

noncomputable def box : Box := ⟨36012032,36044800,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4392

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4393

noncomputable def box : Box := ⟨35979264,36012032,33554432,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4393

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4394

noncomputable def box : Box := ⟨36012032,36044800,33554432,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4394

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4395

noncomputable def box : Box := ⟨35979264,36012032,33619968,33685504,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4395

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4396

noncomputable def box : Box := ⟨36012032,36044800,33619968,33685504,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4396

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4397

noncomputable def box : Box := ⟨35979264,36012032,33619968,33685504,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4397

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4398

noncomputable def box : Box := ⟨36012032,36044800,33619968,33685504,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTfgTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4398

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4399

noncomputable def box : Box := ⟨35913728,35946496,33554432,33619968,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4399

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4400

noncomputable def box : Box := ⟨35946496,35979264,33554432,33619968,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4400

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4401

noncomputable def box : Box := ⟨35913728,35946496,33554432,33619968,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTffTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4401

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4402

noncomputable def box : Box := ⟨35946496,35979264,33554432,33619968,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTggYTgfTggXYTffTggYTffTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4402

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4403

noncomputable def box : Box := ⟨35913728,35946496,33619968,33685504,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4403

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4404

noncomputable def box : Box := ⟨35946496,35979264,33619968,33685504,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTfgXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4404

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4405

noncomputable def box : Box := ⟨35913728,35946496,33619968,33685504,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 1, 0, 0, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4405

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4406

noncomputable def box : Box := ⟨35946496,35979264,33619968,33685504,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 1, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4406

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4407

noncomputable def box : Box := ⟨35979264,36012032,33554432,33619968,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4407

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4408

noncomputable def box : Box := ⟨36012032,36044800,33554432,33587200,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYTggThhXYTggThhYThhTUXUYhTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4408

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4409

noncomputable def box : Box := ⟨36012032,36044800,33587200,33619968,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYThhTggXYTghTggYTUXUYTffhTgh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4409

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4410

noncomputable def box : Box := ⟨35979264,36012032,33554432,33587200,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYTggTghXYTfgThhYTggThXhYhU"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4410

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4411

noncomputable def box : Box := ⟨35979264,36012032,33587200,33619968,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYTghTggXYThhTghYThUThh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4411

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4412

noncomputable def box : Box := ⟨36012032,36044800,33554432,33587200,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"XYTggThXhYhTffYThUTXYhTffYUTffXYhTffYTffTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4412

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4413

noncomputable def box : Box := ⟨36012032,36028416,33554432,33587200,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTgUTXYhUYhTffXYUTffYUTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4413

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4414

noncomputable def box : Box := ⟨36028416,36044800,33554432,33587200,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTUXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4414

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4415

noncomputable def box : Box := ⟨36012032,36044800,33587200,33619968,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"XYThXhYTffhTghYTXYTffhYTffTffXYTffUYTffTffTUU"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4415
