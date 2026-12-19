import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G221

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5304

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5305

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5306

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5307

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5308

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5309

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTgfYTgfTggXYTffTgfYTgfTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5310

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTXYhTffYTffTffXUYhTffYTXYhTffYTffTffXhYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5311

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 5, 0],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5312

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[13],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTffTffYTgfTffXYTgfTfgYTffTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5313

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTfgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5314

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYTffTfgYTffTffXYTffTgfYTggTfgTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5315

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTfgTffYTfgTgfXYTffTgfYTggTffTXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5316

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5317

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5318

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTffTffYTggTgfXYTffTffYTgfTfg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5319

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTggTXYTffTffYTgfTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5320

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5321

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5322

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5323

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5324

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5325

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5326

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5327

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5327
