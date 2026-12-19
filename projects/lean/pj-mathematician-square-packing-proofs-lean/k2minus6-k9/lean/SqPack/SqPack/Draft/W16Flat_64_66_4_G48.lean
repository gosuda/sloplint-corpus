import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G48

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1152

noncomputable def box : Box := ⟨33931264,33947648,34783232,34799616,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1153

noncomputable def box : Box := ⟨33882112,33914880,34734080,34766848,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTXhYTggTggUXYTffTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1154

noncomputable def box : Box := ⟨33882112,33898496,34766848,34799616,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YThgTXgYUTggh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1155

noncomputable def box : Box := ⟨33898496,33914880,34766848,34799616,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1156

noncomputable def box : Box := ⟨33882112,33914880,34766848,34799616,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXhYTggTggU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1157

noncomputable def box : Box := ⟨33914880,33931264,34734080,34766848,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1158

noncomputable def box : Box := ⟨33931264,33947648,34734080,34750464,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggThgYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1159

noncomputable def box : Box := ⟨33931264,33947648,34750464,34766848,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhYTXhNUTXYUTNgNXUNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1160

noncomputable def box : Box := ⟨33914880,33931264,34734080,34766848,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTffhTXUYTggTggXgYUTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1161

noncomputable def box : Box := ⟨33931264,33947648,34734080,34766848,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1162

noncomputable def box : Box := ⟨33914880,33931264,34766848,34783232,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1163

noncomputable def box : Box := ⟨33914880,33931264,34783232,34799616,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYTggTggYTUhTXUUUXYTggTggYTggThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1164

noncomputable def box : Box := ⟨33931264,33939456,34766848,34783232,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXhYUTgghTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1165

noncomputable def box : Box := ⟨33939456,33947648,34766848,34783232,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYTNgTNgNXYUTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1166

noncomputable def box : Box := ⟨33931264,33947648,34766848,34783232,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYThgThgYTXUNUTXYUTggNXhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1167

noncomputable def box : Box := ⟨33931264,33939456,34783232,34791424,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1168

noncomputable def box : Box := ⟨33931264,33939456,34791424,34799616,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1169

noncomputable def box : Box := ⟨33939456,33947648,34783232,34799616,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1170

noncomputable def box : Box := ⟨33931264,33947648,34783232,34799616,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTXhYhTgghTXUUXhYhTggYTXYTggTggNXYUTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1171

noncomputable def box : Box := ⟨33914880,33931264,34766848,34799616,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1172

noncomputable def box : Box := ⟨33931264,33947648,34766848,34783232,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1173

noncomputable def box : Box := ⟨33931264,33947648,34783232,34799616,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYTggThhYTXhYTggTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1174

noncomputable def box : Box := ⟨33931264,33947648,34783232,34799616,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1175

noncomputable def box : Box := ⟨33882112,33898496,34799616,34816000,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1175
