import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G97

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G97

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2328

noncomputable def box : Box := ⟨33570816,33579008,35946496,35954688,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[2, 7, 0, 0, 0, 0, 0],"TXYTggTghYTggTUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2328

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2329

noncomputable def box : Box := ⟨33570816,33579008,35954688,35962880,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYTUhTgh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2329

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2330

noncomputable def box : Box := ⟨33579008,33587200,35946496,35954688,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2330

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2331

noncomputable def box : Box := ⟨33579008,33587200,35954688,35962880,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTUhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2331

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2332

noncomputable def box : Box := ⟨33570816,33579008,35946496,35962880,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0],[2, 0, 6, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2332

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2333

noncomputable def box : Box := ⟨33579008,33587200,35946496,35962880,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2333

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2334

noncomputable def box : Box := ⟨33570816,33579008,35962880,35979264,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0, 0],"YTXhYTggUXYTgghYTggTggThU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2334

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2335

noncomputable def box : Box := ⟨33579008,33587200,35962880,35979264,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThUTggThXUYTggh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2335

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2336

noncomputable def box : Box := ⟨33570816,33579008,35962880,35979264,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2336

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2337

noncomputable def box : Box := ⟨33579008,33587200,35962880,35971072,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[11, 0, 0, 0, 0],"TXYThUTghYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2337

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2338

noncomputable def box : Box := ⟨33579008,33587200,35971072,35979264,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"TXYTggUYTggUXYTggTggYThhTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2338

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2339

noncomputable def box : Box := ⟨33554432,33562624,35946496,35962880,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXhYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2339

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2340

noncomputable def box : Box := ⟨33562624,33570816,35946496,35962880,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2340

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2341

noncomputable def box : Box := ⟨33554432,33562624,35946496,35962880,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2341

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2342

noncomputable def box : Box := ⟨33562624,33570816,35946496,35962880,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2342

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2343

noncomputable def box : Box := ⟨33554432,33570816,35962880,35979264,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhTggYTXYTgghYTggTggXYTggUYTggTggThXgYTggh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2343

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2344

noncomputable def box : Box := ⟨33554432,33562624,35962880,35979264,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXhYTgghXUYTggTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2344

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2345

noncomputable def box : Box := ⟨33562624,33570816,35962880,35979264,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTgggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2345

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2346

noncomputable def box : Box := ⟨33570816,33579008,35946496,35962880,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2346

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2347

noncomputable def box : Box := ⟨33579008,33587200,35946496,35962880,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2347

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2348

noncomputable def box : Box := ⟨33570816,33579008,35946496,35962880,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 0, 8, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2348

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2349

noncomputable def box : Box := ⟨33579008,33587200,35946496,35962880,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2349

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2350

noncomputable def box : Box := ⟨33570816,33579008,35962880,35971072,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 5],[2, 0, 6, 0, 0, 0, 0, 0],"TXYTghTggYTggThhXYTggTggYTggTUg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2350

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2351

noncomputable def box : Box := ⟨33570816,33579008,35971072,35979264,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 8, 0, 0, 0],"TXYTggUYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2351
