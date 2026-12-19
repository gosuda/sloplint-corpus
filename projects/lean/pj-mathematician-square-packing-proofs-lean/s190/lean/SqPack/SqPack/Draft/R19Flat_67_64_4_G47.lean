import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G47

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G47

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1128

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTfgTffYTfgTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1128

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1129

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYTfgTffYTfgTffXYTggTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1129

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1130

noncomputable def box : Box := ⟨35454976,35487744,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1130

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1131

noncomputable def box : Box := ⟨35487744,35520512,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1131

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1132

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffUhTXYTffTffYTffTffXYTffTffYhTffYThgTXYhTffhh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1132

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1133

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1133

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1134

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1134

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1135

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1135

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1136

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1136

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1137

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTgfYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1137

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1138

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1138

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1139

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1139

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1140

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1140

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1141

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTXYhTggYhTggXYhTffYhTffYThhTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1141

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1142

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYhTffYhTffXYhTffYhTffYThgTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1142

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1143

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1143

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1144

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTXYhTggYhTggXYhTffYhTffYThhTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1144

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1145

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYhTffYhTffXYhTffYhTffYThgTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1145

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1146

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1146

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1147

noncomputable def box : Box := ⟨35389440,35405824,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1147

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1148

noncomputable def box : Box := ⟨35405824,35422208,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYhTffYhTffXYhUYhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1148

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1149

noncomputable def box : Box := ⟨35389440,35405824,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1149

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1150

noncomputable def box : Box := ⟨35405824,35422208,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYhUYhUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1150

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1151

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1151
