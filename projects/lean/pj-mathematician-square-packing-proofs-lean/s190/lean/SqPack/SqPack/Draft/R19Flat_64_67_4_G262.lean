import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G262

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G262

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6288

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6288

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6289

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6289

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6290

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6290

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6291

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTghTghYTUUTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6291

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6292

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6292

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6293

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6293

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6294

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6294

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6295

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6295

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6296

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6296

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6297

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6297

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6298

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6298

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6299

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6299

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6300

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6300

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6301

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6301

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6302

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6302

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6303

noncomputable def box : Box := ⟨33947648,34013184,35258368,35323904,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggTXhYhTffUYTXYgTffYTffTffXgYUTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6303

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6304

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6304

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6305

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6305

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6306

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6306

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6307

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[2, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6307

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6308

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1],[2, 0, 0, 0],"XYTggThgYTXhYUTffhTUXUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6308

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6309

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTggTXhYhTgfU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6309

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6310

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6310

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6311

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTgUYTUXhUTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6311
