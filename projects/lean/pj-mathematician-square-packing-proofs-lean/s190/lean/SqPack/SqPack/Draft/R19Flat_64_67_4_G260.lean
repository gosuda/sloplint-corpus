import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G260

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G260

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6240

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6240

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6241

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTgfThhYTXgYgUgTXYhTffYTffTffXUYUTff"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6241

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6242

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6242

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6243

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6243

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6244

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXgYhTffTXYTffTgfYTffTgfXYTffTffYTffTgf"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6244

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6245

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTgfTXYTffTgfYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6245

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6246

noncomputable def box : Box := ⟨33816576,33882112,35258368,35389440,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6246

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6247

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTffTggYTggTUhXYTffTffYTffTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6247

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6248

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTXYgTfeYTffTffXhYhTfeYTXYhTffYTffTffXhYUTffTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6248

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6249

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTgfThgYTUgTXYhTfeYTffTffXhYhTef"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6249

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6250

noncomputable def box : Box := ⟨33947648,34013184,35127296,35192832,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTXgYhTffhTXYhTffYTffTggXhYTffTffXYTggTggYThXgYUhTXgYgTffg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6250

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6251

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXhYTffTffXhYgTffTXYTffTffYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6251

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6252

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6252

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6253

noncomputable def box : Box := ⟨33947648,34013184,35192832,35258368,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYThgTXhYUTffhYTXYhTffYTffTffXhYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6253

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6254

noncomputable def box : Box := ⟨34013184,34078720,35127296,35192832,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTggYTggThgXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6254

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6255

noncomputable def box : Box := ⟨34013184,34078720,35127296,35192832,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXYTffTffYTffTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6255

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6256

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[2, 0, 0, 0],"XYTggThgYTXhUXgYhTggTUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6256

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6257

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTggTggYThgTXhYTggUXhYhU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6257

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6258

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTghTghYTUUTUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6258

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6259

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6259

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6260

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6260

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6261

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6261

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6262

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggThgYTXhYUhUTUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6262

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6263

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0, 0],"XYTggTggYThgTXgYUhh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6263
