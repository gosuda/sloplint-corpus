import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G49

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G49

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1176

noncomputable def box : Box := ⟨35782656,35815424,33554432,33619968,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1176

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1177

noncomputable def box : Box := ⟨35815424,35848192,33554432,33619968,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYUTffXYUTffgTXYTffUhh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1177

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1178

noncomputable def box : Box := ⟨35782656,35848192,33554432,33619968,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYhTffXYhTffgTXYTffhhhYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1178

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1179

noncomputable def box : Box := ⟨35782656,35848192,33619968,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0],"TXYTUhTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1179

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1180

noncomputable def box : Box := ⟨35848192,35913728,33554432,33619968,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 6, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTgUTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1180

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1181

noncomputable def box : Box := ⟨35848192,35913728,33554432,33619968,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXgYhUTggYTXUYhTffXYhTffYTffTffThXhYTffU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1181

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1182

noncomputable def box : Box := ⟨35848192,35913728,33619968,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTghTggYThhTgU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1182

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1183

noncomputable def box : Box := ⟨35782656,35848192,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTffTXYTggTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1183

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1184

noncomputable def box : Box := ⟨35848192,35913728,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTggTgfYTgfTffXYTggTffYTfgTffTXYTffTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1184

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1185

noncomputable def box : Box := ⟨35782656,35848192,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTfeXYTgfTeeYTggTefTXYTeeTffYTeeTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1185

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1186

noncomputable def box : Box := ⟨35848192,35913728,33685504,33751040,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTefYTggTfgXYTggTfgYTXgYhhXYggYUTffTgXgYTefU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1186

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1187

noncomputable def box : Box := ⟨35848192,35913728,33751040,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[11, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTffTfgXYTffTfgYTghTgh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1187

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1188

noncomputable def box : Box := ⟨35651584,35717120,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTfgTgXgYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1188

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1189

noncomputable def box : Box := ⟨35651584,35684352,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgXgYhTffTXYgUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1189

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1190

noncomputable def box : Box := ⟨35684352,35717120,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTffYTfgTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1190

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1191

noncomputable def box : Box := ⟨35651584,35684352,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYTffTffXYUTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1191

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1192

noncomputable def box : Box := ⟨35684352,35717120,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 5, 1],"YTXYTffTfgYTffTggXYTffTggYTffTfgTXYTggTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1192

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1193

noncomputable def box : Box := ⟨35651584,35684352,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[9],"YTXYTffTffYTffTfgXYTffTfgYTgfTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1193

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1194

noncomputable def box : Box := ⟨35684352,35717120,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"YTXYTgfTggYTffTggXYTffTggYTffTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1194

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1195

noncomputable def box : Box := ⟨35717120,35749888,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1195

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1196

noncomputable def box : Box := ⟨35749888,35782656,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[16],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1196

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1197

noncomputable def box : Box := ⟨35717120,35749888,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"YTXYTffTfgYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1197

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1198

noncomputable def box : Box := ⟨35749888,35782656,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[16],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTffXYTgfTffYTffTfg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1198

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1199

noncomputable def box : Box := ⟨35717120,35749888,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[],"YTXYTffTggYTffTggXYTffTfgYTffTfgTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1199
