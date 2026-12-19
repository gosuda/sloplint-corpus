import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G177

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4248

noncomputable def box : Box := ⟨33914880,33931264,34996224,35028992,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4249

noncomputable def box : Box := ⟨33931264,33947648,34996224,35028992,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4250

noncomputable def box : Box := ⟨33914880,33947648,34996224,35028992,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXhYhTgfhYTXUYTggTggXhYhTgfTXYTggTggYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4251

noncomputable def box : Box := ⟨33914880,33931264,35028992,35061760,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYThgTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4252

noncomputable def box : Box := ⟨33931264,33947648,35028992,35045376,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYTggThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4253

noncomputable def box : Box := ⟨33931264,33947648,35045376,35061760,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4254

noncomputable def box : Box := ⟨33914880,33931264,35028992,35061760,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTffYTgfTggXhYUTffTXYTffTgfYTggTggXYUTffYTffTgf"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4255

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4256

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4257

noncomputable def box : Box := ⟨33914880,33947648,34996224,35028992,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYUTffhXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4258

noncomputable def box : Box := ⟨33914880,33947648,35028992,35061760,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXhYTffTffUYTXYUTffYTgfTgfXhYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4259

noncomputable def box : Box := ⟨33914880,33947648,35028992,35061760,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThgYThgTXUYTffTgfXhYhTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4260

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTffTgfXhYUTffTXYTggTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4261

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTgfTggTXYTggTggYTghTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4262

noncomputable def box : Box := ⟨33882112,33914880,35061760,35094528,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhTXUYTffTggXhYhTffYTXYUTffYTffTffXhYTffTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4263

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4264

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4265

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4266

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4267

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTghTggYThhTghXYTggThgYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4268

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4269

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4270

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggThgXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4271

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4271
