import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G219

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5256

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5257

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5258

noncomputable def box : Box := ⟨33996800,34004992,35356672,35373056,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5259

noncomputable def box : Box := ⟨34004992,34013184,35356672,35373056,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5260

noncomputable def box : Box := ⟨33996800,34004992,35356672,35373056,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5261

noncomputable def box : Box := ⟨34004992,34013184,35356672,35373056,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5262

noncomputable def box : Box := ⟨33996800,34004992,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5263

noncomputable def box : Box := ⟨34004992,34013184,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5264

noncomputable def box : Box := ⟨33996800,34004992,35373056,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5265

noncomputable def box : Box := ⟨34004992,34013184,35373056,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5266

noncomputable def box : Box := ⟨34013184,34078720,35258368,35389440,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5267

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXYUTffYTffTffXUYhTffYTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5268

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYThgTXYhTffYTffTffU"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5269

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5270

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTgfTXYTggThgYTggTXhYhTgghXYTgfTggYTggThg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5271

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5272

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5273

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTgfTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5274

noncomputable def box : Box := ⟨33914880,33947648,35127296,35160064,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5275

noncomputable def box : Box := ⟨33914880,33947648,35160064,35192832,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTUhYTXhYTggTggUTXYTgfTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5276

noncomputable def box : Box := ⟨33914880,33947648,35160064,35192832,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYThgTXhYhTggh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5277

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5278

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5279

noncomputable def box : Box := ⟨33882112,33914880,35192832,35225600,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgTXUYTffTgfUXYTffTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5279
