import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G44

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 39, 33, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G44

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1056

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 1, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1056

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1057

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 0, 0, 0],[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1057

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1058

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1058

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1059

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1059

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1060

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1060

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1061

noncomputable def box : Box := ⟨35454976,35520512,33685504,33751040,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1061

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1062

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTghYTggTXhYgTffXYgTffYhTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1062

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1063

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXhYgTffXYgTffYhTffYTggTXYhTffYhTffXYhTffU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1063

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1064

noncomputable def box : Box := ⟨35389440,35454976,33685504,33751040,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1064

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1065

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],"XYTffTghYTggTUXUYgTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1065

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1066

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"XYTffTUXUYgTffYTggTXYgTffYhTffXYhTffU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1066

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1067

noncomputable def box : Box := ⟨35454976,35520512,33685504,33751040,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1067

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1068

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0],"TXYTggTXYgTffYhTffXYgTffUYTghTUgXYTghTUhYTgfTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1068

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1069

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1069

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1070

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTffYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1070

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1071

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1071

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1072

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTfgTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1072

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1073

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1073

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1074

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0],"XYTghTXYgTffYTefTffXYTffTffYUTffYTXhYhhUTXYUTffhh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1074

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1075

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0],"XYThhTXYUTffhhYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1075

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1076

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[13, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTgfTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1076

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1077

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTffTXYTggTggYTgfTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1077

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1078

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTgfYTggTffXYTggTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1078

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1079

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1079
