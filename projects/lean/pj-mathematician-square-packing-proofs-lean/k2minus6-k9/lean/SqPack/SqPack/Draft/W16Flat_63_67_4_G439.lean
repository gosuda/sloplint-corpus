import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G439

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G439

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10536

noncomputable def box : Box := ⟨33374208,33382400,35569664,35586048,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTgfXYUTggUTXYTfghYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10537

noncomputable def box : Box := ⟨33382400,33390592,35569664,35586048,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTffTfgYUTffXYUTggU"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10538

noncomputable def box : Box := ⟨33374208,33382400,35569664,35586048,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10539

noncomputable def box : Box := ⟨33382400,33390592,35569664,35586048,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10540

noncomputable def box : Box := ⟨33357824,33374208,35553280,35569664,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"XYTUhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10541

noncomputable def box : Box := ⟨33357824,33374208,35553280,35569664,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10542

noncomputable def box : Box := ⟨33357824,33366016,35569664,35586048,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10543

noncomputable def box : Box := ⟨33366016,33374208,35569664,35586048,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10544

noncomputable def box : Box := ⟨33357824,33366016,35569664,35586048,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10545

noncomputable def box : Box := ⟨33366016,33374208,35569664,35586048,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYUTggUXYUTggh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10546

noncomputable def box : Box := ⟨33374208,33390592,35553280,35569664,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10547

noncomputable def box : Box := ⟨33374208,33390592,35569664,35586048,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10548

noncomputable def box : Box := ⟨33374208,33390592,35569664,35586048,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhThhYThgThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10549

noncomputable def box : Box := ⟨33390592,33406976,35520512,35553280,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10550

noncomputable def box : Box := ⟨33406976,33423360,35520512,35553280,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYhTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10551

noncomputable def box : Box := ⟨33390592,33406976,35520512,35553280,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10551

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10552

noncomputable def box : Box := ⟨33406976,33423360,35520512,35553280,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10553

noncomputable def box : Box := ⟨33390592,33406976,35553280,35569664,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10554

noncomputable def box : Box := ⟨33390592,33406976,35569664,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10555

noncomputable def box : Box := ⟨33406976,33423360,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10556

noncomputable def box : Box := ⟨33390592,33406976,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10557

noncomputable def box : Box := ⟨33406976,33423360,35553280,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10558

noncomputable def box : Box := ⟨33357824,33390592,35586048,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThUTffYTXUYTffhXYTffhYTffTffTff"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10559

noncomputable def box : Box := ⟨33357824,33390592,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTXYTffgYTffhXYTffhYTffTffTfgYTXYTffTffYTfgTffXYTfgTffYThhTffTUXUYTffh"⟩
theorem ok : flatPassed G439.hs G439.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G439.hPart G439.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10559
