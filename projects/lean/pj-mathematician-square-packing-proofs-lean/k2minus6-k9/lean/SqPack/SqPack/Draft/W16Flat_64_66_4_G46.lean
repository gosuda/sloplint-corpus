import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G46

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G46

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1104

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1105

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1106

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTUhYTXhYTggTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1107

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1108

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1109

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1110

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1111

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTgfTgfTXYTgfTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1112

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgTXhYhTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1113

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThhTXhYhTgghYTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1114

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTXhYUTggh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1115

noncomputable def box : Box := ⟨33882112,33898496,34734080,34766848,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTffTffUTXYTffTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1116

noncomputable def box : Box := ⟨33898496,33914880,34734080,34766848,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTgfTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1117

noncomputable def box : Box := ⟨33882112,33898496,34734080,34766848,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXhYhTggh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1118

noncomputable def box : Box := ⟨33898496,33914880,34734080,34766848,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTffTggXhYUTgfTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1119

noncomputable def box : Box := ⟨33882112,33898496,34766848,34799616,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1120

noncomputable def box : Box := ⟨33898496,33914880,34766848,34783232,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggThgYThUThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1121

noncomputable def box : Box := ⟨33898496,33914880,34783232,34799616,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1122

noncomputable def box : Box := ⟨33882112,33898496,34766848,34799616,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1123

noncomputable def box : Box := ⟨33898496,33914880,34766848,34799616,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1124

noncomputable def box : Box := ⟨33914880,33923072,34734080,34750464,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1125

noncomputable def box : Box := ⟨33923072,33931264,34734080,34750464,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 0],"YTXYUUYTggTggXhYUTggTXUYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1126

noncomputable def box : Box := ⟨33914880,33931264,34734080,34750464,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTggThhYTUhTXhYUTggh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1127

noncomputable def box : Box := ⟨33914880,33923072,34750464,34766848,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhhUTUXUU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1127
