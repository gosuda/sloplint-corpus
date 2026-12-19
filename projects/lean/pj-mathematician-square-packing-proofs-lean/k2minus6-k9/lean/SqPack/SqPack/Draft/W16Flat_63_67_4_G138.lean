import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G138

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 65]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3312

noncomputable def box : Box := ⟨33341440,33349632,35373056,35389440,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3313

noncomputable def box : Box := ⟨33349632,33357824,35373056,35389440,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3314

noncomputable def box : Box := ⟨33292288,33308672,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3315

noncomputable def box : Box := ⟨33308672,33325056,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3316

noncomputable def box : Box := ⟨33292288,33308672,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3317

noncomputable def box : Box := ⟨33308672,33325056,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3318

noncomputable def box : Box := ⟨33292288,33308672,35356672,35373056,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYThhTXYhTggYhTggUYThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3319

noncomputable def box : Box := ⟨33292288,33308672,35356672,35373056,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYTggThhYThgThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3320

noncomputable def box : Box := ⟨33292288,33300480,35373056,35381248,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3321

noncomputable def box : Box := ⟨33292288,33300480,35381248,35389440,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYThhThUYThhTXUUhXYTggThhYThgThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3322

noncomputable def box : Box := ⟨33300480,33308672,35373056,35381248,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3323

noncomputable def box : Box := ⟨33300480,33308672,35381248,35389440,4685824,4698112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3324

noncomputable def box : Box := ⟨33300480,33308672,35381248,35389440,4698112,4710400⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThgThhYThhThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3325

noncomputable def box : Box := ⟨33292288,33300480,35373056,35381248,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYUTggYUTggXYhUYhTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3326

noncomputable def box : Box := ⟨33292288,33300480,35381248,35389440,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3327

noncomputable def box : Box := ⟨33300480,33308672,35373056,35381248,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYUTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3328

noncomputable def box : Box := ⟨33300480,33308672,35381248,35389440,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3329

noncomputable def box : Box := ⟨33308672,33316864,35356672,35373056,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3330

noncomputable def box : Box := ⟨33316864,33325056,35356672,35373056,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3331

noncomputable def box : Box := ⟨33308672,33325056,35356672,35373056,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYThgTUhYThhTUh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3332

noncomputable def box : Box := ⟨33308672,33316864,35373056,35381248,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3333

noncomputable def box : Box := ⟨33308672,33312768,35381248,35389440,4685824,4698112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3334

noncomputable def box : Box := ⟨33312768,33316864,35381248,35389440,4685824,4698112⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXUYUTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3335

noncomputable def box : Box := ⟨33308672,33316864,35381248,35389440,4698112,4710400⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3335
