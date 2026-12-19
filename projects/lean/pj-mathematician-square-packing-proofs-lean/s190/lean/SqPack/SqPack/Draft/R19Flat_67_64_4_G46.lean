import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G46

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G46

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1104

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1104

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1105

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTfgYTggTggXYTggTggYTXgYTffhXYTffgYTffTffThXhYTffU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1105

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1106

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[12, 0, 0, 0, 0, 0],"TXYTffTffYTggTfgXYTggTfgYTgUTgU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1106

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1107

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTggYThhTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1107

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1108

noncomputable def box : Box := ⟨35389440,35422208,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTfhTXhYhTffXYgTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1108

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1109

noncomputable def box : Box := ⟨35422208,35454976,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXhYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1109

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1110

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXhYgTffXYhTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1110

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1111

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1111

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1112

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTfgXYTffTffYTffTffTXYTfgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1112

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1113

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTfgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1113

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1114

noncomputable def box : Box := ⟨35454976,35487744,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXhYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1114

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1115

noncomputable def box : Box := ⟨35487744,35520512,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1115

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1116

noncomputable def box : Box := ⟨35454976,35487744,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1116

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1117

noncomputable def box : Box := ⟨35487744,35520512,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[16],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1117

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1118

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1118

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1119

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1119

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1120

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1120

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1121

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1121

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1122

noncomputable def box : Box := ⟨35389440,35422208,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTffXYUTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1122

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1123

noncomputable def box : Box := ⟨35422208,35454976,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[16],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1123

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1124

noncomputable def box : Box := ⟨35389440,35422208,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[16],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTfgTffYTffTffXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1124

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1125

noncomputable def box : Box := ⟨35422208,35454976,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[12, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTfgYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1125

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1126

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1126

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1127

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1127
