import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G386

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9264

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9265

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9266

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9267

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9268

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9269

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9270

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9271

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9272

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTgfXUYTggTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9273

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9274

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9275

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9276

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTffTffXUYTffTffTXUYTffTfgXUYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9277

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9278

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9279

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9280

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9281

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9282

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9283

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9284

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTfgYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9285

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9286

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9287

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G386.hs G386.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G386.hPart G386.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9287
