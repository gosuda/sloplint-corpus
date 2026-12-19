import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G507

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12168

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12169

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhTUhYThUThhXYTggThgYThhTXhhU"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12170

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12171

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYhTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12172

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTXYTggThgYThhTggXYTggTggYTggThgTXYTggTggYThgThgXYThgTggYTggTgg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12173

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12174

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12175

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12176

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThgTUhYTXhhUThhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12177

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYThgTgUYThhThh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12178

noncomputable def box : Box := ⟨34045952,34054144,35520512,35536896,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTUXUYUU"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12179

noncomputable def box : Box := ⟨34054144,34062336,35520512,35536896,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTXYTggTggNXYUTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12180

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYThhTUhYTXUNUTXYTggUNXYUTggN"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12181

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12182

noncomputable def box : Box := ⟨34045952,34054144,35536896,35553280,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTUXhYhTggThU"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12183

noncomputable def box : Box := ⟨34054144,34062336,35536896,35553280,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYUTggNTXYTggUNXYTggUN"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12184

noncomputable def box : Box := ⟨34062336,34078720,35520512,35553280,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12185

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYThhTXhNhXYTggTggYThgThh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12186

noncomputable def box : Box := ⟨34045952,34054144,35536896,35553280,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YThhTXUUU"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12187

noncomputable def box : Box := ⟨34054144,34062336,35536896,35553280,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYUTggNXUNTXYTggUNXUN"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12188

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThgThhYTXhYhTNghTXYUTggYTNgTNgXUYUTgg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12189

noncomputable def box : Box := ⟨34062336,34078720,35520512,35553280,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12190

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12191

noncomputable def box : Box := ⟨34045952,34054144,35553280,35569664,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12191
