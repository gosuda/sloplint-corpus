import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G437

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10488

noncomputable def box : Box := ⟨33374208,33382400,35553280,35569664,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10489

noncomputable def box : Box := ⟨33382400,33390592,35553280,35569664,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10490

noncomputable def box : Box := ⟨33374208,33382400,35569664,35586048,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXUYTgghXYTgghYTghTggThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10491

noncomputable def box : Box := ⟨33382400,33390592,35569664,35586048,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTghTggYTggTggXYTggTggYTggThgThXhYTggh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10492

noncomputable def box : Box := ⟨33374208,33382400,35569664,35586048,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTghTggYTggTggXYTggTggYTggTggTUXUYTfgh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10493

noncomputable def box : Box := ⟨33382400,33390592,35569664,35586048,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTfghYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10494

noncomputable def box : Box := ⟨33390592,33406976,35520512,35536896,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10495

noncomputable def box : Box := ⟨33390592,33406976,35536896,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10496

noncomputable def box : Box := ⟨33406976,33423360,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10497

noncomputable def box : Box := ⟨33390592,33406976,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10498

noncomputable def box : Box := ⟨33406976,33423360,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10499

noncomputable def box : Box := ⟨33390592,33398784,35553280,35569664,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYUTggUhTXYThhTghYTggThhXYTggThgYUTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10500

noncomputable def box : Box := ⟨33398784,33406976,35553280,35569664,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggUXYhUh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10501

noncomputable def box : Box := ⟨33390592,33406976,35553280,35569664,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggYhUXYhTgghYThhThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10502

noncomputable def box : Box := ⟨33390592,33398784,35569664,35586048,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXhYTgghXYTgghYThhUThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10503

noncomputable def box : Box := ⟨33398784,33406976,35569664,35586048,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTghhYTggTggXYTggTghYTggThgThXhYTggh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10503

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10504

noncomputable def box : Box := ⟨33390592,33398784,35569664,35586048,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYThhUYTggTggXYTggTggYTggThgThXhYTggh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10505

noncomputable def box : Box := ⟨33398784,33406976,35569664,35577856,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggThgYUTggXYUTggU"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10506

noncomputable def box : Box := ⟨33398784,33406976,35577856,35586048,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTgghYTghUXYTghUYTggTfg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10507

noncomputable def box : Box := ⟨33406976,33423360,35553280,35569664,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10508

noncomputable def box : Box := ⟨33406976,33415168,35569664,35577856,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"TXYTggThgYhTggXYUTggU"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10509

noncomputable def box : Box := ⟨33406976,33415168,35577856,35586048,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTgghYTghUXYTghUYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10510

noncomputable def box : Box := ⟨33415168,33423360,35569664,35586048,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYhUUhTXYTggTggYTggThgXYTggTgfYUTgf"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10511

noncomputable def box : Box := ⟨33406976,33415168,35569664,35586048,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYTggTfgYUTgfXYUTgfYUTff"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10511
