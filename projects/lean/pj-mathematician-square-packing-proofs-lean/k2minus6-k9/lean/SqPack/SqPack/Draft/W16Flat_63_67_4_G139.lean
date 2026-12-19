import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G139

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3336

noncomputable def box : Box := ⟨33316864,33325056,35373056,35381248,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3337

noncomputable def box : Box := ⟨33316864,33325056,35381248,35389440,4685824,4698112⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYTUUTUUYThhTUh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3338

noncomputable def box : Box := ⟨33316864,33325056,35381248,35389440,4698112,4710400⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3339

noncomputable def box : Box := ⟨33308672,33316864,35373056,35381248,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3340

noncomputable def box : Box := ⟨33308672,33316864,35381248,35389440,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3341

noncomputable def box : Box := ⟨33316864,33325056,35373056,35381248,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3342

noncomputable def box : Box := ⟨33316864,33325056,35381248,35389440,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3343

noncomputable def box : Box := ⟨33292288,33308672,35356672,35373056,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3344

noncomputable def box : Box := ⟨33292288,33300480,35373056,35389440,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3345

noncomputable def box : Box := ⟨33300480,33308672,35373056,35389440,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3346

noncomputable def box : Box := ⟨33292288,33308672,35373056,35389440,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggTUhYThgTXUYhTggh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3347

noncomputable def box : Box := ⟨33308672,33325056,35356672,35373056,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3348

noncomputable def box : Box := ⟨33308672,33316864,35373056,35389440,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3349

noncomputable def box : Box := ⟨33316864,33325056,35373056,35389440,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3350

noncomputable def box : Box := ⟨33308672,33316864,35373056,35389440,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YThgTXYhTggYUTggU"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3351

noncomputable def box : Box := ⟨33316864,33325056,35373056,35389440,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThgTXYUTggYUTggXUYhTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3352

noncomputable def box : Box := ⟨33325056,33341440,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3353

noncomputable def box : Box := ⟨33341440,33357824,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3354

noncomputable def box : Box := ⟨33325056,33341440,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3355

noncomputable def box : Box := ⟨33341440,33357824,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3356

noncomputable def box : Box := ⟨33325056,33333248,35356672,35373056,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhUhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3357

noncomputable def box : Box := ⟨33333248,33341440,35356672,35373056,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3358

noncomputable def box : Box := ⟨33325056,33341440,35356672,35373056,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTXYhTggYhTggUYThhTUh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3359

noncomputable def box : Box := ⟨33325056,33333248,35373056,35381248,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3359
