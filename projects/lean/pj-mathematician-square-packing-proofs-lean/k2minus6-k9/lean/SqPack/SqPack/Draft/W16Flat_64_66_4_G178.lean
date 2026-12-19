import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G178

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4272

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4273

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4274

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4275

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4276

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4277

noncomputable def box : Box := ⟨33882112,33914880,35061760,35094528,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThgThgYTUhTXYhTgfYTffTggXhYhTggXYTggTggYThgThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4278

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4279

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4280

noncomputable def box : Box := ⟨33882112,33914880,35094528,35127296,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTUgYTXUYUTggUTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4281

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTggXUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4282

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4283

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4284

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4285

noncomputable def box : Box := ⟨33931264,33947648,35061760,35094528,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4286

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4287

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4288

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4289

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4290

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffThgYTggTXYhTffYTffTffUXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4291

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhUYUTffhTXYTffTggYTgfTggXYUTgfYTffTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4292

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4293

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXhYhTffgYTXhYhTffhTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4294

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4295

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggThgXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4295
