import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G441

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10584

noncomputable def box : Box := ⟨33357824,33374208,35602432,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTfgUYTggTffXYTggTfgYTghTgg"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10584

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10585

noncomputable def box : Box := ⟨33374208,33382400,35586048,35602432,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTUXUYTggh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10585

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10586

noncomputable def box : Box := ⟨33382400,33390592,35586048,35602432,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTgghYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10586

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10587

noncomputable def box : Box := ⟨33374208,33382400,35586048,35602432,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTgghYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10587

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10588

noncomputable def box : Box := ⟨33382400,33390592,35586048,35602432,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYhTggUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10588

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10589

noncomputable def box : Box := ⟨33374208,33390592,35602432,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTfgYThhTggXYThUTggYTXhYTgghXYTgghYUTggTgh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10589

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10590

noncomputable def box : Box := ⟨33357824,33390592,35618816,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTffYTgUTfgXYThXhYTffgTggYTXYTffgYTffhXYTfgUYTggTffTgg"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10590

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10591

noncomputable def box : Box := ⟨33390592,33398784,35586048,35602432,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYTffTffYUTfgXYUTfgYUTffTUXUYTfgh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10591

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10592

noncomputable def box : Box := ⟨33398784,33406976,35586048,35602432,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTffhYTffTffXYTgfTffYUTff"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10593

noncomputable def box : Box := ⟨33390592,33398784,35586048,35602432,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYUTggUUTXYTfghYTggTffXYTggTfgYUTgg"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10594

noncomputable def box : Box := ⟨33398784,33406976,35586048,35602432,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10595

noncomputable def box : Box := ⟨33390592,33406976,35602432,35618816,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTggTffYTgUTfg"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10596

noncomputable def box : Box := ⟨33390592,33406976,35602432,35618816,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThUTggYTXUYTfghXYTgghYUTfgTgh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10597

noncomputable def box : Box := ⟨33406976,33423360,35586048,35602432,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTXYUTffUUYThhTUh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10598

noncomputable def box : Box := ⟨33406976,33423360,35586048,35602432,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhThhYThgThh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10599

noncomputable def box : Box := ⟨33406976,33415168,35602432,35618816,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYTffhXYTffhYUTffTgh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10599

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10600

noncomputable def box : Box := ⟨33415168,33423360,35602432,35618816,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffUTUXUYTfgh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10601

noncomputable def box : Box := ⟨33406976,33415168,35602432,35618816,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYUTffYUTffXYhUhTUXhYTfgh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10602

noncomputable def box : Box := ⟨33415168,33423360,35602432,35618816,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUhTXYTfghYUTfgXYUTfgU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10603

noncomputable def box : Box := ⟨33390592,33406976,35586048,35602432,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTXYhTggUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10604

noncomputable def box : Box := ⟨33390592,33398784,35602432,35618816,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXhYTgghXYTgghYUTggTgh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10605

noncomputable def box : Box := ⟨33398784,33406976,35602432,35618816,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0],[3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYUTfgUUTUXUYTggh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10606

noncomputable def box : Box := ⟨33390592,33398784,35602432,35618816,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTUXUYTggh"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10607

noncomputable def box : Box := ⟨33398784,33406976,35602432,35618816,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTUhTXYTgghYUTggXYUTggU"⟩
theorem ok : flatPassed G441.hs G441.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G441.hPart G441.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10607
