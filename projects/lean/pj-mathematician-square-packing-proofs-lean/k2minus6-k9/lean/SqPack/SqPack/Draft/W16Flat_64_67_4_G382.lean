import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G382

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9168

noncomputable def box : Box := ⟨34029568,34037760,35356672,35373056,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUXhYUTggThh"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9169

noncomputable def box : Box := ⟨34037760,34045952,35356672,35373056,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9170

noncomputable def box : Box := ⟨34029568,34037760,35373056,35389440,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9171

noncomputable def box : Box := ⟨34037760,34045952,35373056,35389440,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9172

noncomputable def box : Box := ⟨34029568,34037760,35373056,35389440,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9173

noncomputable def box : Box := ⟨34037760,34045952,35373056,35389440,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9174

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThXhhXYTggTggYTggThh"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9175

noncomputable def box : Box := ⟨34029568,34037760,35356672,35373056,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YThhTXhhh"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9176

noncomputable def box : Box := ⟨34037760,34045952,35356672,35373056,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9177

noncomputable def box : Box := ⟨34029568,34045952,35356672,35373056,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTggThgYTUhTXUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9178

noncomputable def box : Box := ⟨34029568,34045952,35373056,35389440,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9179

noncomputable def box : Box := ⟨34029568,34037760,35373056,35389440,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYhhhTUXUU"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9180

noncomputable def box : Box := ⟨34037760,34045952,35373056,35389440,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTggTggXYhhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9181

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTNXYTNXYTNgTNgNTNXYTNhTNUNNTNXYTNXYTNXYUTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9182

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXUYTggTggU"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9183

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9184

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTggYTXhYTggUXhYTggTggTXYgTggYTggTggXgYUTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9185

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9186

noncomputable def box : Box := ⟨34029568,34045952,35356672,35373056,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9187

noncomputable def box : Box := ⟨34029568,34037760,35373056,35389440,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9188

noncomputable def box : Box := ⟨34037760,34045952,35373056,35389440,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXhYTggTggUTXUYUUXYhTggU"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9189

noncomputable def box : Box := ⟨34029568,34045952,35373056,35389440,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTggThgYThhTXhYUTggU"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9190

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9191

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9191
