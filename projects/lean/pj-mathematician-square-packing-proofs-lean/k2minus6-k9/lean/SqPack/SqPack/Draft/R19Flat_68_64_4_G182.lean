import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G182

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G182

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4368

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4368

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4369

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4369

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4370

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4370

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4371

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4371

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4372

noncomputable def box : Box := ⟨35880960,35913728,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4372

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4373

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4373

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4374

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4374

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4375

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[9],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4375

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4376

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[9],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4376

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4377

noncomputable def box : Box := ⟨35848192,35880960,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4377

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4378

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4378

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4379

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4379

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4380

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[9],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4380

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4381

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[9],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4381

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4382

noncomputable def box : Box := ⟨35880960,35913728,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4382

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4383

noncomputable def box : Box := ⟨35913728,35946496,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4383

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4384

noncomputable def box : Box := ⟨35946496,35979264,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4384

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4385

noncomputable def box : Box := ⟨35913728,35946496,33554432,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4385

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4386

noncomputable def box : Box := ⟨35946496,35979264,33554432,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4386

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4387

noncomputable def box : Box := ⟨35913728,35946496,33619968,33685504,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4387

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4388

noncomputable def box : Box := ⟨35946496,35979264,33619968,33685504,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4388

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4389

noncomputable def box : Box := ⟨35913728,35946496,33619968,33685504,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4389

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4390

noncomputable def box : Box := ⟨35946496,35979264,33619968,33685504,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4390

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4391

noncomputable def box : Box := ⟨35979264,36012032,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTffTffYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4391
