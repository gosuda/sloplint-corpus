import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G261

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G261

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6264

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6264

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6265

noncomputable def box : Box := ⟨33947648,34013184,35127296,35192832,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXgYTffUXgYTffTffThXgYUh"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6265

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6266

noncomputable def box : Box := ⟨33947648,34013184,35127296,35192832,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0],"XYTggTggYTXhYTffTffXUYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6266

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6267

noncomputable def box : Box := ⟨33947648,34013184,35192832,35258368,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXgYhTffhTXYhTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6267

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6268

noncomputable def box : Box := ⟨33947648,34013184,35192832,35258368,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTfgTggYTUXgYTffUTXgYhUU"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6268

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6269

noncomputable def box : Box := ⟨34013184,34078720,35127296,35192832,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6269

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6270

noncomputable def box : Box := ⟨34013184,34078720,35127296,35192832,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[10],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTggN"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6270

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6271

noncomputable def box : Box := ⟨34013184,34078720,35192832,35258368,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTffTXYTffTggYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6271

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6272

noncomputable def box : Box := ⟨34013184,34078720,35192832,35258368,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTXYTffTffYTggTfgXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6272

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6273

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6273

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6274

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6274

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6275

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6275

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6276

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTffTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6276

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6277

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTfgTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6277

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6278

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6278

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6279

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6279

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6280

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6280

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6281

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6281

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6282

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6282

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6283

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6283

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6284

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTghTghYTUUTUU"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6284

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6285

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6285

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6286

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6286

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6287

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6287
