import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G47

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1128

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1129

noncomputable def box : Box := ⟨33652736,33685504,34734080,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1130

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYUTgfUTXYTggTggYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1131

noncomputable def box : Box := ⟨33652736,33685504,34734080,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYUTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1132

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffhYTffTffXYTffUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1133

noncomputable def box : Box := ⟨33652736,33685504,34799616,34832384,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYTggTggYTUUThhXYTggTggYTUhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1134

noncomputable def box : Box := ⟨33652736,33685504,34832384,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 0],"TXYTggTfgYTggTfgXYTggTggYTghTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1135

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1136

noncomputable def box : Box := ⟨33652736,33685504,34799616,34832384,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTghYTggThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1137

noncomputable def box : Box := ⟨33652736,33685504,34832384,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1138

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTUhYTggTUhXYTggThhYTffThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1139

noncomputable def box : Box := ⟨33554432,33587200,34799616,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[2, 0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1140

noncomputable def box : Box := ⟨33587200,33619968,34799616,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTfghYTggTggXYUUYTggTggTXhYUhXhYTggU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1141

noncomputable def box : Box := ⟨33554432,33587200,34799616,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0],"YTXhYhhXhUThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1142

noncomputable def box : Box := ⟨33587200,33619968,34799616,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0],"YTXYhTggYhTggUTXUYTggUXUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1143

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXYhTffYTffTffXUYhTfgYTXYhTffYTffTffXUYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1144

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThhYThhTXYhTgfYTffTggXhYhTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1145

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1146

noncomputable def box : Box := ⟨33652736,33685504,34799616,34832384,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1147

noncomputable def box : Box := ⟨33652736,33685504,34832384,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0],"TXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1148

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1149

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1150

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYhTffhTXYhTffYTffTggXhYTffTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1151

noncomputable def box : Box := ⟨33718272,33751040,34603008,34668544,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1151
