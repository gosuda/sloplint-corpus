import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G220

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5280

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5281

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTgfTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5282

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTUhYTXhYUTgfhTXYTgfTggYTggTggXUYTffTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5283

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5284

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5285

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXUYTffTffU"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5286

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUTgfYTggTggXhYhTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5287

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5288

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5289

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYUTffYTffTgfTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5290

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5291

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTgfThgYTggTUhXYTffTgfYTgfTgf"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5292

noncomputable def box : Box := ⟨33914880,33947648,35192832,35225600,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYThhTXUYTggTggXhYhTffXYTggTggYTggThg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5293

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTffhTXYTffTgfYTgfTggXUYTffTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5294

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTgfYTggTggXYUTffYTgfTggTXYTggTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5295

noncomputable def box : Box := ⟨33914880,33947648,35225600,35258368,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTUhYTXhYUTffhTXYTffTffYTgfTgfXUYTffTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5296

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5297

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTXYhTffYhTffhYTXUYhTffhTXYTffTffYTffTffXYhTffYTffTefXYTffTggYTggTXhYhTffh"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5298

noncomputable def box : Box := ⟨33882112,33947648,35127296,35192832,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXUYUTffhYTXYhTffYTffTffXhYTffTffTXYTffTffYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5299

noncomputable def box : Box := ⟨33882112,33947648,35127296,35192832,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTgXgYTffhTggYTXYTffhYTffTffXYTffTffYTffTffTXhYUTffXhYTffU"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5300

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5301

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTgfTggYThgTXhYhTffhXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5302

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYhTffgTXYTffTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5303

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5303
