import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G259

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G259

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6216

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6216

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6217

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6217

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6218

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6218

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6219

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6219

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6220

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6220

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6221

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6221

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6222

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6222

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6223

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6223

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6224

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6224

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6225

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6225

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6226

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6226

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6227

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6227

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6228

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6228

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6229

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6229

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6230

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6230

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6231

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6231

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6232

noncomputable def box : Box := ⟨33816576,33882112,35127296,35258368,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffUYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6232

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6233

noncomputable def box : Box := ⟨33882112,33947648,35127296,35258368,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTXgYhTffgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6233

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6234

noncomputable def box : Box := ⟨33816576,33882112,35127296,35258368,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUTffYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6234

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6235

noncomputable def box : Box := ⟨33882112,33947648,35127296,35258368,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6235

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6236

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0],"TXYTffTffYTgfThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6236

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6237

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYhTffYTffTffXUYhTffYTXYhTffYTffTffXhYhTffTXYTffTggYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6237

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6238

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[4, 0, 0, 0],"XYTggThgYThgTXYgTffYTffTffXhYgTff"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6238

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6239

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"YThgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6239
