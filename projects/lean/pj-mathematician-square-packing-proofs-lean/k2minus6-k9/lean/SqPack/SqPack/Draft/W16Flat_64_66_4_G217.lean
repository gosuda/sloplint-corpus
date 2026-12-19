import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G217

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5208

noncomputable def box : Box := ⟨34013184,34045952,34603008,34668544,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTggYTggThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5209

noncomputable def box : Box := ⟨34045952,34078720,34603008,34635776,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5210

noncomputable def box : Box := ⟨34045952,34078720,34635776,34668544,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5211

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5212

noncomputable def box : Box := ⟨34045952,34078720,34668544,34701312,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5213

noncomputable def box : Box := ⟨34045952,34078720,34701312,34734080,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5214

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5215

noncomputable def box : Box := ⟨34045952,34078720,34668544,34701312,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5216

noncomputable def box : Box := ⟨34045952,34078720,34701312,34734080,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTffN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5217

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5218

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5219

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggThhYTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5220

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5221

noncomputable def box : Box := ⟨34013184,34045952,34603008,34668544,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5222

noncomputable def box : Box := ⟨34045952,34078720,34603008,34635776,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5223

noncomputable def box : Box := ⟨34045952,34078720,34603008,34635776,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5224

noncomputable def box : Box := ⟨34045952,34078720,34635776,34668544,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5225

noncomputable def box : Box := ⟨34045952,34078720,34635776,34668544,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5226

noncomputable def box : Box := ⟨34013184,34045952,34603008,34668544,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5227

noncomputable def box : Box := ⟨34045952,34078720,34603008,34635776,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXgYTggTggXgYTggTggTXhYTggTggXhYTggTggNXYTUUTUUN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5228

noncomputable def box : Box := ⟨34045952,34078720,34635776,34668544,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5229

noncomputable def box : Box := ⟨34045952,34078720,34635776,34668544,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5230

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5231

noncomputable def box : Box := ⟨34045952,34078720,34668544,34701312,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTggNXYTXhYTggTggXhYTggTggTXhYTggTgfXgYTggTffN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5231
