import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G48

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 11, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G48

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1152

noncomputable def box : Box := ⟨35717120,35749888,33554432,33619968,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhTffXYhUYTffTffThXhYTffU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1152

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1153

noncomputable def box : Box := ⟨35749888,35782656,33554432,33619968,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[10, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1153

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1154

noncomputable def box : Box := ⟨35717120,35749888,33554432,33619968,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYUTffYTffTffTXhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1154

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1155

noncomputable def box : Box := ⟨35749888,35782656,33554432,33619968,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1],[12, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1155

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1156

noncomputable def box : Box := ⟨35717120,35782656,33619968,33685504,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYThUTXhhgYTXYTffTffYTffhXYTffhUThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1156

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1157

noncomputable def box : Box := ⟨35717120,35782656,33619968,33685504,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXhYTffhXYTffhhTggYThgTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1157

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1158

noncomputable def box : Box := ⟨35651584,35717120,33685504,33751040,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThXhYhhXYTggThhYTghTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1158

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1159

noncomputable def box : Box := ⟨35651584,35684352,33751040,33816576,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1159

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1160

noncomputable def box : Box := ⟨35684352,35717120,33751040,33816576,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffUUTXYTffTffUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1160

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1161

noncomputable def box : Box := ⟨35651584,35717120,33751040,33816576,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffhhTXYTfeTffUhYThgTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1161

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1162

noncomputable def box : Box := ⟨35717120,35782656,33685504,33751040,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0],"TXYThUTUhYTUhTggXYTUgTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1162

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1163

noncomputable def box : Box := ⟨35717120,35782656,33751040,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[13, 0, 0, 0, 0, 0],"TXYThgThgYTggTggXYTggTggYTgfTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1163

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1164

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTghTXhhhYThhTggXYThgTggYTggTgfTXYThgTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1164

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1165

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[13, 0, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTffYTggTffTXYTffTgfYTfeTffXYTffTffYTeeTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1165

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1166

noncomputable def box : Box := ⟨35782656,35815424,33554432,33619968,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1166

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1167

noncomputable def box : Box := ⟨35815424,35848192,33554432,33619968,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0],[2, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1167

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1168

noncomputable def box : Box := ⟨35782656,35815424,33554432,33619968,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 8, 0, 0, 0],[2, 5, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1168

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1169

noncomputable def box : Box := ⟨35815424,35848192,33554432,33619968,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 8, 0, 0, 0, 0],[8, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1169

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1170

noncomputable def box : Box := ⟨35782656,35848192,33619968,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXUYTffTffXYTffTffYTffTffTXYTffhhUYTXYTffTffYTffhXYTffhYTffgTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1170

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1171

noncomputable def box : Box := ⟨35782656,35848192,33619968,33685504,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffhXYTffhYTffhThgYTXYTffhhhTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1171

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1172

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 8, 0, 0, 0, 0],[2, 5, 1, 1, 0, 0, 0, 0, 0, 0, 2],"YTXYTffTgfYTffTgfXYTffTgfYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1172

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1173

noncomputable def box : Box := ⟨35880960,35913728,33554432,33619968,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffhh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1173

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1174

noncomputable def box : Box := ⟨35848192,35913728,33554432,33619968,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYUTffgTXYTffTffhhYTggTgf"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1174

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1175

noncomputable def box : Box := ⟨35848192,35913728,33619968,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTffgUhTgfYThgTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1175
