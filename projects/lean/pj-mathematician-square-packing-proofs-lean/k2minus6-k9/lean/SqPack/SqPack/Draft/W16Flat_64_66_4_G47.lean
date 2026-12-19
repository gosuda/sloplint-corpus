import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G47

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1128

noncomputable def box : Box := ⟨33923072,33931264,34750464,34766848,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1129

noncomputable def box : Box := ⟨33914880,33923072,34750464,34766848,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1130

noncomputable def box : Box := ⟨33923072,33931264,34750464,34766848,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUTggYTggTggXhYUTggTXUYTggTggU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1131

noncomputable def box : Box := ⟨33931264,33947648,34734080,34766848,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTNXYTXYTNfTNgNXUNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1132

noncomputable def box : Box := ⟨33914880,33931264,34734080,34750464,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1133

noncomputable def box : Box := ⟨33914880,33931264,34750464,34766848,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThgThgYThhTXhYUTgghXYTggTggYThgThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1134

noncomputable def box : Box := ⟨33931264,33947648,34734080,34750464,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXhNhTXUNUNXYThhTUhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1135

noncomputable def box : Box := ⟨33931264,33947648,34750464,34766848,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTXYTggTggNXUYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1136

noncomputable def box : Box := ⟨33931264,33947648,34750464,34766848,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYTXhYUTgghTXUYTggTggXhYUTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1137

noncomputable def box : Box := ⟨33914880,33923072,34766848,34783232,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1138

noncomputable def box : Box := ⟨33923072,33931264,34766848,34783232,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1139

noncomputable def box : Box := ⟨33914880,33923072,34766848,34783232,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1140

noncomputable def box : Box := ⟨33923072,33931264,34766848,34783232,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1141

noncomputable def box : Box := ⟨33914880,33923072,34783232,34799616,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1142

noncomputable def box : Box := ⟨33923072,33931264,34783232,34799616,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1143

noncomputable def box : Box := ⟨33914880,33931264,34783232,34799616,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1144

noncomputable def box : Box := ⟨33931264,33947648,34766848,34799616,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1145

noncomputable def box : Box := ⟨33914880,33931264,34766848,34783232,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTUXhYUUTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1146

noncomputable def box : Box := ⟨33914880,33931264,34766848,34783232,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYTggThgYThhTXhYUUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1147

noncomputable def box : Box := ⟨33914880,33931264,34783232,34799616,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1148

noncomputable def box : Box := ⟨33914880,33931264,34783232,34799616,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUhYTUXhUTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1149

noncomputable def box : Box := ⟨33931264,33947648,34766848,34783232,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1150

noncomputable def box : Box := ⟨33931264,33947648,34766848,34783232,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggUYTggTggXUYTggTggTXUYTggTggXYTggUYTggTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1151

noncomputable def box : Box := ⟨33931264,33947648,34783232,34799616,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1151
