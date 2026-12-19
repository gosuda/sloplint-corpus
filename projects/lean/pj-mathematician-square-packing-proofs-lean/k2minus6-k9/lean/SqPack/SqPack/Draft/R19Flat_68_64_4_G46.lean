import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G46

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 65, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 39, 39, 3, 35, 7, 7, 59, 7, 243]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G46

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1104

noncomputable def box : Box := ⟨35684352,35717120,33751040,33816576,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0],"YTXhYhTffXYgTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1104

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1105

noncomputable def box : Box := ⟨35717120,35782656,33685504,33751040,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYTggTXhYhTffXYhTffYUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1105

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1106

noncomputable def box : Box := ⟨35717120,35782656,33685504,33751040,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[10, 2, 0, 0, 0, 0, 0, 0, 0],"XYTggTUXhYhhYThXhYhhTXYUhhh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1106

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1107

noncomputable def box : Box := ⟨35717120,35749888,33751040,33816576,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0],"YTXUYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1107

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1108

noncomputable def box : Box := ⟨35749888,35782656,33751040,33816576,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[13, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUUUTXYTffTffYUTffXYUTffh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1108

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1109

noncomputable def box : Box := ⟨35717120,35782656,33751040,33816576,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[13, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffUUTXYTffTffYhTffUYThgTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1109

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1110

noncomputable def box : Box := ⟨35782656,35848192,33554432,33619968,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"TXYTggTffYThhTggXYTggTggYTUXhYTffTffThU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1110

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1111

noncomputable def box : Box := ⟨35782656,35848192,33619968,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTggTghXYTggTggYTghThXhYhTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1111

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1112

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffhXYTffhYTffTffThXgYTffU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1112

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1113

noncomputable def box : Box := ⟨35880960,35913728,33554432,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 1, 2, 1, 4, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1113

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1114

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1114

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1115

noncomputable def box : Box := ⟨35880960,35913728,33554432,33619968,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[8, 1, 4, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1115

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1116

noncomputable def box : Box := ⟨35848192,35880960,33619968,33685504,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"YThXhYhUTUXhYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1116

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1117

noncomputable def box : Box := ⟨35880960,35913728,33619968,33685504,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[14, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1117

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1118

noncomputable def box : Box := ⟨35848192,35880960,33619968,33685504,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXYUTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1118

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1119

noncomputable def box : Box := ⟨35880960,35913728,33619968,33685504,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[14, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffhh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1119

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1120

noncomputable def box : Box := ⟨35782656,35848192,33554432,33619968,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXhYTffhTggYTXYTffUYTffTffXYTffTffYTffTffTXhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1120

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1121

noncomputable def box : Box := ⟨35782656,35815424,33554432,33619968,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"YTXYhhYTffTffXYTffUYTffTffTUXhYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1121

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1122

noncomputable def box : Box := ⟨35815424,35848192,33554432,33619968,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1122

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1123

noncomputable def box : Box := ⟨35782656,35848192,33619968,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],"XYTghThUYTXhYTffTffXUYTffTffTXUYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1123

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1124

noncomputable def box : Box := ⟨35782656,35815424,33619968,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"YThXhYTffTffTXhYUTffXYhTffYTffh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1124

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1125

noncomputable def box : Box := ⟨35815424,35848192,33619968,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[13, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYUhU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1125

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1126

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 7, 0, 0, 0],[2, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1126

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1127

noncomputable def box : Box := ⟨35880960,35913728,33554432,33619968,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 7, 0, 0, 0, 0],[8, 1, 3, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1127
