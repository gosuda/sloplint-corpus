import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G45

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G45

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1080

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1080

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1081

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 8, 0, 0, 0],[1, 0, 1, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1081

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1082

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 5, 0, 0, 0],[1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1082

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1083

noncomputable def box : Box := ⟨35389440,35454976,33685504,33751040,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1083

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1084

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"TXYTggTXYgTffYhTffXYgTffUYTggTUgXYTggTUgYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1084

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1085

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[7, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTgfXYTggTggYTggTffTXYTgfTggYTffTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1085

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1086

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTggYTggTggXYTgfTggYTggTgfTXYTggTggYTggTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1086

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1087

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTggTgfYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfeTfe"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1087

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1088

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 5, 0, 0, 0],[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTfgTfgTXYTggTggYTggTggXYTgfTgfYTgfTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1088

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1089

noncomputable def box : Box := ⟨35586048,35651584,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTUXhYhhThXgYgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1089

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1090

noncomputable def box : Box := ⟨35586048,35651584,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYThXhYhTffTgXgYTffgYTXYhTffYhTffXYTffTffYTffTffTXYTffgYUTffXYTffTffYTffU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1090

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1091

noncomputable def box : Box := ⟨35586048,35651584,33619968,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"TXYTggTgfYTggTfgXYTffTffYTgXgYTffhTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1091

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1092

noncomputable def box : Box := ⟨35520512,35586048,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"XYTfgTffYThXhYgTffTgXgYTffh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1092

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1093

noncomputable def box : Box := ⟨35520512,35586048,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTgXgYhTffTgXgYTffgYTXYgTffYTffTffXYTffTffYTffTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1093

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1094

noncomputable def box : Box := ⟨35520512,35586048,33619968,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTffXYTfgTffYTgXgYTffhTfg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1094

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1095

noncomputable def box : Box := ⟨35586048,35618816,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1095

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1096

noncomputable def box : Box := ⟨35618816,35651584,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 3, 0, 0, 1],[12, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1096

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1097

noncomputable def box : Box := ⟨35586048,35618816,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 8, 0, 0, 1],[12, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1097

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1098

noncomputable def box : Box := ⟨35618816,35651584,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 3, 0, 0, 1],[12, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1098

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1099

noncomputable def box : Box := ⟨35586048,35651584,33619968,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTgXhYTffhTfgYTXYTffhYTffTffXYTffTffYTffTffThXgYTffU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1099

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1100

noncomputable def box : Box := ⟨35586048,35618816,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1100

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1101

noncomputable def box : Box := ⟨35618816,35651584,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1101

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1102

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[12, 1, 0, 0, 0],"YTXYTggTffYTggTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1102

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1103

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1103
