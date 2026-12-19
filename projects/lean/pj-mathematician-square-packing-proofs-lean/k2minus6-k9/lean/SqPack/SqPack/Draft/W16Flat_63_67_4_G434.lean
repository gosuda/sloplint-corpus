import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G434

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10416

noncomputable def box : Box := ⟨33349632,33357824,35553280,35569664,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYThhThhYTggThgXYTggThgYTggTggTXYTggTggYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10417

noncomputable def box : Box := ⟨33341440,33349632,35553280,35561472,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggThgXYThgThgYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10418

noncomputable def box : Box := ⟨33341440,33349632,35561472,35569664,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10419

noncomputable def box : Box := ⟨33349632,33357824,35553280,35569664,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10420

noncomputable def box : Box := ⟨33341440,33357824,35569664,35586048,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYThhTfgYThXhYTgghTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10421

noncomputable def box : Box := ⟨33341440,33349632,35569664,35586048,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTUXYTgghYTgghTgh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10422

noncomputable def box : Box := ⟨33349632,33357824,35569664,35586048,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTghTggThU"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10423

noncomputable def box : Box := ⟨33325056,33333248,35553280,35561472,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThUTggYThhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10424

noncomputable def box : Box := ⟨33325056,33333248,35561472,35569664,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTggUYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10425

noncomputable def box : Box := ⟨33333248,33341440,35553280,35561472,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10426

noncomputable def box : Box := ⟨33333248,33341440,35561472,35569664,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10427

noncomputable def box : Box := ⟨33325056,33333248,35553280,35561472,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10428

noncomputable def box : Box := ⟨33325056,33333248,35561472,35569664,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhTggYThUTghXYTUUTghYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10429

noncomputable def box : Box := ⟨33333248,33341440,35553280,35561472,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10430

noncomputable def box : Box := ⟨33333248,33341440,35561472,35569664,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10431

noncomputable def box : Box := ⟨33325056,33341440,35569664,35586048,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThUTggYTXhYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10431

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10432

noncomputable def box : Box := ⟨33325056,33333248,35569664,35586048,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10432

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10433

noncomputable def box : Box := ⟨33333248,33341440,35569664,35586048,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggUYTghTggXYThhTggYThhTggThXUYTggh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10434

noncomputable def box : Box := ⟨33341440,33349632,35553280,35569664,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTghYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10435

noncomputable def box : Box := ⟨33349632,33357824,35553280,35569664,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10436

noncomputable def box : Box := ⟨33341440,33349632,35553280,35569664,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10436

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10437

noncomputable def box : Box := ⟨33349632,33357824,35553280,35569664,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10438

noncomputable def box : Box := ⟨33341440,33349632,35569664,35586048,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYThhTggThU"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10438

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10439

noncomputable def box : Box := ⟨33349632,33357824,35569664,35586048,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTghTggYTggTggXYTggTghYTggTggTXUYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10439
