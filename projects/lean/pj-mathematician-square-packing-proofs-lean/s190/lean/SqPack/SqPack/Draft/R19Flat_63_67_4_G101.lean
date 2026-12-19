import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G101

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G101

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2424

noncomputable def box : Box := ⟨33341440,33357824,35389440,35422208,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2424

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2425

noncomputable def box : Box := ⟨33325056,33341440,35389440,35422208,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2425

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2426

noncomputable def box : Box := ⟨33341440,33357824,35389440,35422208,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYUTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2426

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2427

noncomputable def box : Box := ⟨33325056,33333248,35422208,35438592,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2427

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2428

noncomputable def box : Box := ⟨33333248,33341440,35422208,35438592,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2428

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2429

noncomputable def box : Box := ⟨33325056,33341440,35422208,35438592,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"XYTUhTXYTggTggUXYUTggUYTggThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2429

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2430

noncomputable def box : Box := ⟨33325056,33333248,35438592,35454976,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2430

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2431

noncomputable def box : Box := ⟨33333248,33341440,35438592,35454976,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2431

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2432

noncomputable def box : Box := ⟨33325056,33333248,35438592,35446784,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2432

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2433

noncomputable def box : Box := ⟨33325056,33333248,35446784,35454976,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThgThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2433

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2434

noncomputable def box : Box := ⟨33333248,33341440,35438592,35454976,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2434

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2435

noncomputable def box : Box := ⟨33341440,33357824,35422208,35438592,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2435

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2436

noncomputable def box : Box := ⟨33341440,33349632,35438592,35454976,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2436

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2437

noncomputable def box : Box := ⟨33349632,33357824,35438592,35454976,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2437

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2438

noncomputable def box : Box := ⟨33341440,33357824,35438592,35454976,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2438

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2439

noncomputable def box : Box := ⟨33325056,33341440,35422208,35438592,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2439

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2440

noncomputable def box : Box := ⟨33325056,33333248,35438592,35446784,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2440

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2441

noncomputable def box : Box := ⟨33325056,33333248,35446784,35454976,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],"TXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2441

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2442

noncomputable def box : Box := ⟨33333248,33341440,35438592,35454976,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2442

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2443

noncomputable def box : Box := ⟨33325056,33333248,35438592,35454976,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2443

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2444

noncomputable def box : Box := ⟨33333248,33341440,35438592,35454976,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2444

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2445

noncomputable def box : Box := ⟨33341440,33357824,35422208,35438592,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2445

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2446

noncomputable def box : Box := ⟨33341440,33357824,35438592,35454976,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2446

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2447

noncomputable def box : Box := ⟨33292288,33325056,35454976,35487744,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYTgUTggYTXhYTfggXYTgggYTgghTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2447
