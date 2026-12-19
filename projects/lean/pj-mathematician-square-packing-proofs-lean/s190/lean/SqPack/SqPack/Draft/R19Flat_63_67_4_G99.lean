import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G99

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G99

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2376

noncomputable def box : Box := ⟨33325056,33333248,35438592,35454976,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYThhTggYThgTghXYThgThhYTggThgTXYTgghYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2376

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2377

noncomputable def box : Box := ⟨33333248,33341440,35438592,35454976,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggUYTghTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2377

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2378

noncomputable def box : Box := ⟨33325056,33333248,35438592,35454976,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYThhTggYTggTgh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2378

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2379

noncomputable def box : Box := ⟨33333248,33341440,35438592,35454976,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2379

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2380

noncomputable def box : Box := ⟨33341440,33357824,35422208,35438592,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"XYTUhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2380

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2381

noncomputable def box : Box := ⟨33341440,33357824,35422208,35438592,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],"XYThhThhYTggThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2381

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2382

noncomputable def box : Box := ⟨33341440,33349632,35438592,35454976,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2382

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2383

noncomputable def box : Box := ⟨33349632,33357824,35438592,35454976,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTUhTXYTggTggYUTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2383

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2384

noncomputable def box : Box := ⟨33341440,33349632,35438592,35454976,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUTgghUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2384

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2385

noncomputable def box : Box := ⟨33349632,33357824,35438592,35454976,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],"YThhTXYhTggUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2385

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2386

noncomputable def box : Box := ⟨33292288,33308672,35389440,35422208,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2386

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2387

noncomputable def box : Box := ⟨33308672,33325056,35389440,35422208,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2387

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2388

noncomputable def box : Box := ⟨33292288,33308672,35389440,35422208,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXUYhUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2388

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2389

noncomputable def box : Box := ⟨33308672,33325056,35389440,35422208,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2389

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2390

noncomputable def box : Box := ⟨33292288,33300480,35422208,35438592,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggUTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2390

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2391

noncomputable def box : Box := ⟨33300480,33308672,35422208,35438592,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2391

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2392

noncomputable def box : Box := ⟨33292288,33300480,35422208,35438592,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTggTXYhTggYUTggU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2392

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2393

noncomputable def box : Box := ⟨33300480,33308672,35422208,35438592,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2393

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2394

noncomputable def box : Box := ⟨33292288,33300480,35438592,35454976,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXgYTgghXhYTggUTgh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2394

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2395

noncomputable def box : Box := ⟨33300480,33308672,35438592,35454976,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2395

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2396

noncomputable def box : Box := ⟨33292288,33300480,35438592,35454976,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2396

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2397

noncomputable def box : Box := ⟨33300480,33308672,35438592,35454976,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTgghYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2397

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2398

noncomputable def box : Box := ⟨33308672,33316864,35422208,35438592,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2398

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2399

noncomputable def box : Box := ⟨33316864,33325056,35422208,35438592,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYUTggYUTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2399
