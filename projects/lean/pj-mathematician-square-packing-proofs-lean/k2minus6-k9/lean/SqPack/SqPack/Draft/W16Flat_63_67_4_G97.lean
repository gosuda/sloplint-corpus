import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G97

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G97

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2328

noncomputable def box : Box := ⟨33333248,33341440,35364864,35373056,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTgghYTggUXYTggTggYTghTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2329

noncomputable def box : Box := ⟨33325056,33341440,35373056,35389440,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTgghYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2330

noncomputable def box : Box := ⟨33341440,33349632,35356672,35364864,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThUTggYTUhTghXYTXUhhTghYThhThXhh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2331

noncomputable def box : Box := ⟨33341440,33349632,35364864,35373056,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2332

noncomputable def box : Box := ⟨33349632,33357824,35356672,35364864,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"TXYThhThUYThgTUhXYThgThhYTggThg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2333

noncomputable def box : Box := ⟨33349632,33357824,35364864,35373056,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTggUYTghTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2334

noncomputable def box : Box := ⟨33341440,33349632,35356672,35364864,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2335

noncomputable def box : Box := ⟨33341440,33349632,35364864,35373056,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTggYThhTggXYThUTggYThhTgh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2335

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2336

noncomputable def box : Box := ⟨33349632,33357824,35356672,35364864,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2337

noncomputable def box : Box := ⟨33349632,33357824,35364864,35373056,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYTUhTggYThgThhXYTggThUYTggThg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2338

noncomputable def box : Box := ⟨33341440,33357824,35373056,35389440,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],"XYTggTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2339

noncomputable def box : Box := ⟨33341440,33357824,35373056,35389440,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"XYTUXYTgggYTgghTggYTXYTgghYTggUXYTggTggYTghTggTgh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2340

noncomputable def box : Box := ⟨33292288,33300480,35323904,35332096,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2341

noncomputable def box : Box := ⟨33292288,33300480,35332096,35340288,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2342

noncomputable def box : Box := ⟨33300480,33308672,35323904,35332096,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2343

noncomputable def box : Box := ⟨33300480,33308672,35332096,35340288,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYThhTUhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2344

noncomputable def box : Box := ⟨33292288,33300480,35323904,35332096,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"TXYhThgYUThhU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2345

noncomputable def box : Box := ⟨33292288,33300480,35332096,35340288,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2346

noncomputable def box : Box := ⟨33300480,33308672,35323904,35332096,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"TXYUThhYThgThhXYhTggYhThg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2347

noncomputable def box : Box := ⟨33300480,33308672,35332096,35340288,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2348

noncomputable def box : Box := ⟨33292288,33300480,35340288,35348480,4489216,4501504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYThUThhYTXYThhhYUThhUThU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2349

noncomputable def box : Box := ⟨33292288,33296384,35340288,35348480,4501504,4513792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUhhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2350

noncomputable def box : Box := ⟨33296384,33300480,35340288,35348480,4501504,4513792⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTUhTXhYThhhXYThhhYUTgh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2351

noncomputable def box : Box := ⟨33292288,33300480,35348480,35356672,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTgghYTghTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2351
