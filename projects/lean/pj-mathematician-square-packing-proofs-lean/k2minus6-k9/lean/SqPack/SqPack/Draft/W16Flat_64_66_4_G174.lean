import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G174

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4176

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4177

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4178

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4179

noncomputable def box : Box := ⟨33980416,33996800,34832384,34865152,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4180

noncomputable def box : Box := ⟨33996800,34013184,34832384,34865152,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4181

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThhYTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4182

noncomputable def box : Box := ⟨34013184,34045952,34734080,34766848,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4183

noncomputable def box : Box := ⟨34013184,34045952,34734080,34766848,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4184

noncomputable def box : Box := ⟨34013184,34045952,34766848,34799616,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4185

noncomputable def box : Box := ⟨34013184,34045952,34766848,34799616,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4186

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4187

noncomputable def box : Box := ⟨34013184,34029568,34734080,34766848,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4188

noncomputable def box : Box := ⟨34029568,34045952,34734080,34766848,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4189

noncomputable def box : Box := ⟨34013184,34029568,34734080,34766848,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4190

noncomputable def box : Box := ⟨34029568,34045952,34734080,34766848,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYTggThgNTXYThhTggNXYTggTggN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4191

noncomputable def box : Box := ⟨34013184,34029568,34766848,34799616,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4192

noncomputable def box : Box := ⟨34029568,34045952,34766848,34799616,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4193

noncomputable def box : Box := ⟨34013184,34029568,34766848,34799616,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4194

noncomputable def box : Box := ⟨34029568,34045952,34766848,34799616,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4195

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4196

noncomputable def box : Box := ⟨34013184,34045952,34799616,34832384,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThgTggN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4197

noncomputable def box : Box := ⟨34013184,34045952,34799616,34832384,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4198

noncomputable def box : Box := ⟨34013184,34045952,34832384,34865152,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4199

noncomputable def box : Box := ⟨34013184,34045952,34832384,34865152,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4199
