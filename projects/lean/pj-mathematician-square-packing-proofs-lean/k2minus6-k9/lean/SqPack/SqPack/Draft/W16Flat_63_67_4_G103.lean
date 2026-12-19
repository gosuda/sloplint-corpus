import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G103

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2472

noncomputable def box : Box := ⟨33316864,33325056,35356672,35364864,4489216,4501504⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThUTggYTXUYTgghXYTgghYThgUTgh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2473

noncomputable def box : Box := ⟨33316864,33320960,35356672,35364864,4501504,4513792⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTgghYTghUXYThhUYThgTggThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2474

noncomputable def box : Box := ⟨33320960,33325056,35356672,35364864,4501504,4513792⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYThgUYTggTghXYTggTghYUTggThXUYTggh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2475

noncomputable def box : Box := ⟨33316864,33325056,35364864,35373056,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2476

noncomputable def box : Box := ⟨33308672,33312768,35356672,35364864,4513792,4526080⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXUYTgghXYTggUYThhTggTgh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2477

noncomputable def box : Box := ⟨33312768,33316864,35356672,35364864,4513792,4526080⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"YTXYTghUYThhTggXYThhTggYThhTghThU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2478

noncomputable def box : Box := ⟨33308672,33312768,35356672,35360768,4526080,4538368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhTggYThhTggXYTUhTghYThhThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2479

noncomputable def box : Box := ⟨33308672,33312768,35360768,35364864,4526080,4538368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TUXYTgghYTggh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2479

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2480

noncomputable def box : Box := ⟨33312768,33316864,35356672,35360768,4526080,4538368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2481

noncomputable def box : Box := ⟨33312768,33316864,35360768,35364864,4526080,4538368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTgghYTggUXYTggUYThhTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2482

noncomputable def box : Box := ⟨33308672,33316864,35364864,35373056,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTgghYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2483

noncomputable def box : Box := ⟨33316864,33320960,35356672,35364864,4513792,4526080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYThgTghYTggThgXYTggThgYTggTggTUXYTgghYTghU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2484

noncomputable def box : Box := ⟨33320960,33325056,35356672,35360768,4513792,4526080⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2485

noncomputable def box : Box := ⟨33320960,33325056,35360768,35364864,4513792,4526080⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTgghYTggUXYThgTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2486

noncomputable def box : Box := ⟨33316864,33320960,35356672,35364864,4526080,4538368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYUTggTXYTghTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2487

noncomputable def box : Box := ⟨33320960,33325056,35356672,35364864,4526080,4538368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYUTggUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2487

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2488

noncomputable def box : Box := ⟨33316864,33325056,35364864,35373056,4513792,4526080⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2489

noncomputable def box : Box := ⟨33316864,33325056,35364864,35373056,4526080,4538368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"XYThXUYTgghTggYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2490

noncomputable def box : Box := ⟨33308672,33325056,35373056,35389440,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTggTggYTggTggXYTghTggYTUXYTgggYTgghTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2491

noncomputable def box : Box := ⟨33292288,33300480,35356672,35364864,4538368,4550656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYTggTggYThUTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2492

noncomputable def box : Box := ⟨33292288,33300480,35356672,35364864,4550656,4562944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTghTggYTUXUYUUTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2493

noncomputable def box : Box := ⟨33292288,33300480,35364864,35373056,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXhYTgghXYTgggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2494

noncomputable def box : Box := ⟨33300480,33304576,35356672,35364864,4538368,4550656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXUYTggUXYTggUYTghTggThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2495

noncomputable def box : Box := ⟨33304576,33308672,35356672,35364864,4538368,4550656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYThhTggYThgTghXYTggTggYTggThgTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2495
