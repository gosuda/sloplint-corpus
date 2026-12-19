import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G431

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G431

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10344

noncomputable def box : Box := ⟨33308672,33316864,35545088,35553280,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTghTggYThUTghXYThhTggYTXhhhThh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10345

noncomputable def box : Box := ⟨33316864,33325056,35536896,35545088,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYThgThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10346

noncomputable def box : Box := ⟨33316864,33320960,35545088,35553280,5324800,5337088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhhYhTgghThXhYTggh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10347

noncomputable def box : Box := ⟨33320960,33325056,35545088,35553280,5324800,5337088⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTUhTXUYUhXYUhU"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10348

noncomputable def box : Box := ⟨33316864,33325056,35545088,35553280,5337088,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYThhTXhYUhUYThhTUh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10349

noncomputable def box : Box := ⟨33308672,33316864,35536896,35545088,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10350

noncomputable def box : Box := ⟨33308672,33316864,35545088,35553280,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"TXYThhTghYThhTUXhhXYThgThUYThgThh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10351

noncomputable def box : Box := ⟨33316864,33325056,35536896,35545088,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10352

noncomputable def box : Box := ⟨33316864,33325056,35545088,35553280,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10353

noncomputable def box : Box := ⟨33292288,33308672,35553280,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYThhTggTUXYTffhYTffh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10354

noncomputable def box : Box := ⟨33308672,33325056,35553280,35569664,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYThhTggYTUXUYTgghTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10355

noncomputable def box : Box := ⟨33308672,33316864,35553280,35569664,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTUXUYTggUTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10356

noncomputable def box : Box := ⟨33316864,33325056,35553280,35569664,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTgghYTggUXYTggTggYTghTggThh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10357

noncomputable def box : Box := ⟨33308672,33325056,35569664,35586048,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTffhYTffhXYTfgTffYTggTff"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10358

noncomputable def box : Box := ⟨33292288,33308672,35553280,35569664,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTggYThUTggXYThhTggYTXhYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10359

noncomputable def box : Box := ⟨33292288,33308672,35569664,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTffUYTfgTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10359

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10360

noncomputable def box : Box := ⟨33308672,33316864,35553280,35569664,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10361

noncomputable def box : Box := ⟨33316864,33325056,35553280,35561472,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYTghTggYThhTggXYThhTggYThXUYhhTgh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10362

noncomputable def box : Box := ⟨33316864,33325056,35561472,35569664,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXUYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10363

noncomputable def box : Box := ⟨33308672,33316864,35553280,35561472,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYThhTggYThUThh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10364

noncomputable def box : Box := ⟨33308672,33316864,35561472,35569664,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10365

noncomputable def box : Box := ⟨33316864,33320960,35553280,35561472,5349376,5361664⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXhYTgghXUYUUThh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10366

noncomputable def box : Box := ⟨33320960,33325056,35553280,35561472,5349376,5361664⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYUhUUThU"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10367

noncomputable def box : Box := ⟨33316864,33320960,35553280,35561472,5361664,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhhUUTUXhYTggh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10367
