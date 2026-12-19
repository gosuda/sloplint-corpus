import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G96

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G96

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2304

noncomputable def box : Box := ⟨33685504,33751040,36110336,36175872,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1],"TXYUfYTffgXYTffgYTffTef"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2304

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2305

noncomputable def box : Box := ⟨33751040,33816576,36044800,36175872,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 1, 1, 0, 0, 0, 0],[12, 0, 1],"YTXYTggTfUYTggTffXYTggTggYTggTggTXYTffTefYTfgTffXYTfhTffYTXhfgTfg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2305

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2306

noncomputable def box : Box := ⟨33554432,33570816,35913728,35930112,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTUhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2306

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2307

noncomputable def box : Box := ⟨33554432,33562624,35930112,35946496,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2307

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2308

noncomputable def box : Box := ⟨33562624,33570816,35930112,35946496,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2308

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2309

noncomputable def box : Box := ⟨33554432,33562624,35930112,35946496,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2309

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2310

noncomputable def box : Box := ⟨33562624,33570816,35930112,35946496,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2310

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2311

noncomputable def box : Box := ⟨33570816,33587200,35913728,35930112,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2311

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2312

noncomputable def box : Box := ⟨33570816,33587200,35913728,35930112,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0],[2, 0, 0, 7, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2312

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2313

noncomputable def box : Box := ⟨33570816,33579008,35930112,35946496,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 6, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2313

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2314

noncomputable def box : Box := ⟨33579008,33587200,35930112,35946496,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2314

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2315

noncomputable def box : Box := ⟨33570816,33579008,35930112,35946496,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2315

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2316

noncomputable def box : Box := ⟨33579008,33587200,35930112,35946496,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2316

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2317

noncomputable def box : Box := ⟨33554432,33570816,35913728,35930112,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2317

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2318

noncomputable def box : Box := ⟨33554432,33570816,35930112,35946496,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTUhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2318

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2319

noncomputable def box : Box := ⟨33570816,33587200,35913728,35930112,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 6, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2319

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2320

noncomputable def box : Box := ⟨33570816,33579008,35930112,35946496,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2320

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2321

noncomputable def box : Box := ⟨33579008,33587200,35930112,35946496,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2321

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2322

noncomputable def box : Box := ⟨33570816,33587200,35930112,35946496,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 0, 0],[2, 0, 8, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2322

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2323

noncomputable def box : Box := ⟨33554432,33562624,35946496,35962880,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXhYTgghTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2323

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2324

noncomputable def box : Box := ⟨33562624,33570816,35946496,35962880,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2324

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2325

noncomputable def box : Box := ⟨33554432,33562624,35946496,35962880,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTgghYTggTggXYTggUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2325

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2326

noncomputable def box : Box := ⟨33562624,33570816,35946496,35962880,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2326

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2327

noncomputable def box : Box := ⟨33554432,33570816,35962880,35979264,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYTUXhYTggUTgh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2327
