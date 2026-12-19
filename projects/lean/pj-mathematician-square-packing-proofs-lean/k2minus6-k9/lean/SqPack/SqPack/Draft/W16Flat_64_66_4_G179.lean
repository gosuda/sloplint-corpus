import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G179

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4296

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YTUXhYTffhTXUYTffTffU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4297

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4298

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTXgYgUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4299

noncomputable def box : Box := ⟨33914880,33947648,35061760,35094528,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYThgThhYTXhYhTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4300

noncomputable def box : Box := ⟨33914880,33947648,35061760,35094528,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggTggYThgTUg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4301

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4302

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4303

noncomputable def box : Box := ⟨33914880,33947648,35094528,35127296,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTXhYhTgghYTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4304

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTffTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4305

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYThgTXhYUTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4306

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"XYThUTggYTXYTffhYTggTfgXYTffTffYTggTggTXhYTffUXhYTffU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4307

noncomputable def box : Box := ⟨33947648,33964032,34865152,34897920,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXhYTffhXUYTffTffThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4308

noncomputable def box : Box := ⟨33964032,33980416,34865152,34897920,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTfgTffYTggTggXYTffTffYTgfTggTXYTffhYTffTffXYTffUYTfgTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4309

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggThgYTXhYTffTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4310

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggTggYTUXhYTggUTXgYhTggh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4311

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"XYTXYTggTggNXYTghTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4312

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"XYTXYTggTghYThhThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhThhN"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4313

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4314

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4315

noncomputable def box : Box := ⟨33947648,33964032,34865152,34897920,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXYhhYTffTffXhYTffTfgTUXhYTfgU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4316

noncomputable def box : Box := ⟨33964032,33980416,34865152,34897920,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXYTffTfgYTfgTggXYTffTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4317

noncomputable def box : Box := ⟨33947648,33964032,34865152,34897920,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4318

noncomputable def box : Box := ⟨33964032,33980416,34865152,34897920,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4319

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYThhTggYTXUYTggTggXYTgghYTggTggThXhYTggh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4319
