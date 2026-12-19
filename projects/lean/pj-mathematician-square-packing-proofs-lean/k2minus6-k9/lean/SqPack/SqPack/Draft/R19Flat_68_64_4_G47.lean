import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G47

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 39, 23, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G47

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1128

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 9, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1128

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1129

noncomputable def box : Box := ⟨35880960,35913728,33554432,33619968,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 8, 0, 0, 0, 0, 0],[9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1129

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1130

noncomputable def box : Box := ⟨35848192,35880960,33619968,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0],[14, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYUhh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1130

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1131

noncomputable def box : Box := ⟨35880960,35913728,33619968,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[14, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffUXYTffUYTffhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1131

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1132

noncomputable def box : Box := ⟨35848192,35913728,33619968,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[14, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffUXYTffhYTffgThgYTXYTffhUUTgf"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1132

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1133

noncomputable def box : Box := ⟨35782656,35848192,33685504,33751040,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[1, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0],"XYTggThUYTgXgYhUTXYhTffYTffTffXYUTffYTffh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1133

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1134

noncomputable def box : Box := ⟨35782656,35815424,33685504,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0],"YTghTXUYhTffXYhTffYTffh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1134

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1135

noncomputable def box : Box := ⟨35815424,35848192,33685504,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 4, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffUXYhUYTffhTXYTffhhh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1135

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1136

noncomputable def box : Box := ⟨35782656,35815424,33751040,33816576,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[1, 2, 2, 1, 6, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1136

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1137

noncomputable def box : Box := ⟨35815424,35848192,33751040,33816576,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[14, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffUUTXYTffTffYTffTffXYTffTffh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1137

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1138

noncomputable def box : Box := ⟨35782656,35848192,33751040,33816576,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[14, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffUUTXYTffTffYUTffXYUTffhYThgThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1138

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1139

noncomputable def box : Box := ⟨35848192,35913728,33685504,33751040,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYTffTffXYTffUYTffhTXYTffUhhYTXYTffgUhTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1139

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1140

noncomputable def box : Box := ⟨35848192,35913728,33685504,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[15, 0, 0, 0, 0, 0, 0],"XYTXYTffhhhTggYThgTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1140

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1141

noncomputable def box : Box := ⟨35848192,35913728,33751040,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[16, 0, 0, 0, 0, 0],"TXYThhTUgYThgTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1141

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1142

noncomputable def box : Box := ⟨35782656,35848192,33685504,33751040,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[7, 1, 4, 0, 0, 0, 0, 0, 0, 0],"TXYTXhYhUXYgTffYTffgTXYTffhhhYTXYTffhhhTggXYTXYTffghhTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1142

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1143

noncomputable def box : Box := ⟨35782656,35848192,33751040,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[16, 0, 0, 0, 0, 0],"TXYThhThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1143

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1144

noncomputable def box : Box := ⟨35848192,35913728,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[14, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTgfYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1144

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1145

noncomputable def box : Box := ⟨35651584,35717120,33554432,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1145

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1146

noncomputable def box : Box := ⟨35717120,35782656,33554432,33619968,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],"XYTghTggYTXhYUUXYhhYTffTffThU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1146

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1147

noncomputable def box : Box := ⟨35717120,35782656,33554432,33619968,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 8, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],"XYTUXhYhUTggYTXYUTffYTffTffXYTffTffYTffTffTXhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1147

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1148

noncomputable def box : Box := ⟨35717120,35782656,33619968,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],"XYTggTggYThhTUXhYUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1148

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1149

noncomputable def box : Box := ⟨35717120,35782656,33619968,33685504,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[1, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0],"XYThhThUYTXhYTffTffXUYTffTffTXYhhhh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1149

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1150

noncomputable def box : Box := ⟨35651584,35717120,33554432,33619968,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTgUTggXYTggTggYTUXgYhUTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1150

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1151

noncomputable def box : Box := ⟨35651584,35717120,33619968,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1151
