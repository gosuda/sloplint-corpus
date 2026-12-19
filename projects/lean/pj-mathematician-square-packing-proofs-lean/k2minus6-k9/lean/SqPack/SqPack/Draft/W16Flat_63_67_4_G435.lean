import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G435

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10440

noncomputable def box : Box := ⟨33341440,33349632,35569664,35577856,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTggYThhTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10440

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10441

noncomputable def box : Box := ⟨33341440,33349632,35577856,35586048,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"TXYTgghYTgghXYTgghYTghTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10442

noncomputable def box : Box := ⟨33349632,33357824,35569664,35586048,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYThhTggYTggTgh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10442

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10443

noncomputable def box : Box := ⟨33292288,33325056,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffgYTffUXYTffTffYTffTffTfg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10444

noncomputable def box : Box := ⟨33325056,33357824,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTggTffXYTggTffYThXhYTffgTffTXgYTffgXYTffgYTffh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10444

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10445

noncomputable def box : Box := ⟨33292288,33325056,35586048,35618816,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTfgTffYTghTffXYThUTfgYTXhYTffhXYTffhYTgghTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10445

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10446

noncomputable def box : Box := ⟨33292288,33325056,35618816,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYUgYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10446

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10447

noncomputable def box : Box := ⟨33325056,33357824,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUXUYTffhTfgYTXYTffhYTffUXYTfgUYTggTffTgh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10447

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10448

noncomputable def box : Box := ⟨33325056,33341440,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTfghYTggTffXYTggTfgYTghTggTgU"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10449

noncomputable def box : Box := ⟨33341440,33357824,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTfgYThhTggXYThhTggYThXhYTgghTggTXhYTffgXYTfghYTggU"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10449

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10450

noncomputable def box : Box := ⟨33325056,33357824,35618816,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTffUYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10451

noncomputable def box : Box := ⟨33357824,33366016,35520512,35536896,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10452

noncomputable def box : Box := ⟨33366016,33374208,35520512,35536896,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10453

noncomputable def box : Box := ⟨33357824,33374208,35520512,35536896,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTggTggUXYUTggUYThhTUh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10454

noncomputable def box : Box := ⟨33357824,33366016,35536896,35553280,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10455

noncomputable def box : Box := ⟨33366016,33374208,35536896,35553280,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10455

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10456

noncomputable def box : Box := ⟨33357824,33366016,35536896,35553280,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTghXYTggThhYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10457

noncomputable def box : Box := ⟨33366016,33374208,35536896,35553280,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10458

noncomputable def box : Box := ⟨33374208,33390592,35520512,35536896,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10459

noncomputable def box : Box := ⟨33374208,33382400,35536896,35553280,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10460

noncomputable def box : Box := ⟨33382400,33390592,35536896,35553280,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTUhTXYUTggUU"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10461

noncomputable def box : Box := ⟨33374208,33390592,35536896,35553280,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10462

noncomputable def box : Box := ⟨33357824,33374208,35520512,35536896,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhTUUYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10463

noncomputable def box : Box := ⟨33357824,33366016,35536896,35553280,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10463
