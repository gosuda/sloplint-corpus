import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G385

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9240

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9241

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTggTffYTgfTff"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9242

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9243

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9244

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTffUXYTffUYTffTffTgU"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9245

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9246

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYTffUXYTffhYTffTff"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9247

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTffTfgTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9248

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9249

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTggYThhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9250

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9251

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9252

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9253

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9254

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9255

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYTUhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9256

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTggYThhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9257

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9258

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9259

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9260

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9261

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9262

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9263

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9263
