import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G177

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G177

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4248

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[8, 0, 1],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4248

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4249

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[8, 0, 1],"YTXUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4249

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4250

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4250

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4251

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[8, 0, 1],"YTXYUUYTffTffXYTffUYTffTffTXYhhYTffTffXUYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4251

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4252

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 1],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4252

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4253

noncomputable def box : Box := ⟨34013184,34078720,36044800,36110336,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTgfYTggThgN"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4253

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4254

noncomputable def box : Box := ⟨34013184,34078720,36044800,36110336,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[8, 0, 1],"XYTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTfgYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4254

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4255

noncomputable def box : Box := ⟨34013184,34078720,36110336,36175872,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 1],"XYTXYTggTggYThgTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4255

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4256

noncomputable def box : Box := ⟨34013184,34078720,36110336,36175872,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 1],"XYTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4256

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4257

noncomputable def box : Box := ⟨33554432,33587200,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4257

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4258

noncomputable def box : Box := ⟨33587200,33619968,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4258

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4259

noncomputable def box : Box := ⟨33554432,33587200,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 3, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4259

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4260

noncomputable def box : Box := ⟨33587200,33619968,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4260

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4261

noncomputable def box : Box := ⟨33554432,33587200,35717120,35782656,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4261

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4262

noncomputable def box : Box := ⟨33587200,33619968,35717120,35782656,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTggTggYTffTggXYTggTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4262

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4263

noncomputable def box : Box := ⟨33554432,33587200,35717120,35782656,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4263

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4264

noncomputable def box : Box := ⟨33587200,33619968,35717120,35782656,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YTXYTgfTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4264

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4265

noncomputable def box : Box := ⟨33619968,33652736,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4265

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4266

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4266

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4267

noncomputable def box : Box := ⟨33619968,33652736,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4267

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4268

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4268

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4269

noncomputable def box : Box := ⟨33619968,33652736,35717120,35782656,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4269

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4270

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4270

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4271

noncomputable def box : Box := ⟨33619968,33652736,35717120,35782656,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4271
