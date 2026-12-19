import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G480

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11520

noncomputable def box : Box := ⟨33292288,33300480,35545088,35553280,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTghYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11521

noncomputable def box : Box := ⟨33300480,33308672,35536896,35553280,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggUTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11522

noncomputable def box : Box := ⟨33308672,33325056,35520512,35536896,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11523

noncomputable def box : Box := ⟨33308672,33316864,35536896,35545088,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11524

noncomputable def box : Box := ⟨33308672,33316864,35545088,35553280,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11525

noncomputable def box : Box := ⟨33316864,33325056,35536896,35545088,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11526

noncomputable def box : Box := ⟨33316864,33325056,35545088,35553280,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11527

noncomputable def box : Box := ⟨33308672,33316864,35536896,35553280,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11527

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11528

noncomputable def box : Box := ⟨33316864,33325056,35536896,35553280,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11529

noncomputable def box : Box := ⟨33292288,33308672,35520512,35536896,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11530

noncomputable def box : Box := ⟨33292288,33300480,35536896,35553280,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11531

noncomputable def box : Box := ⟨33300480,33308672,35536896,35553280,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11532

noncomputable def box : Box := ⟨33292288,33308672,35536896,35553280,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYThhTXYhTggUhYThhTUh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11533

noncomputable def box : Box := ⟨33308672,33325056,35520512,35536896,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11534

noncomputable def box : Box := ⟨33308672,33316864,35536896,35553280,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11535

noncomputable def box : Box := ⟨33316864,33325056,35536896,35553280,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11535

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11536

noncomputable def box : Box := ⟨33308672,33325056,35536896,35553280,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11537

noncomputable def box : Box := ⟨33292288,33300480,35553280,35569664,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTUXhYTgghTgh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11538

noncomputable def box : Box := ⟨33300480,33308672,35553280,35561472,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggUYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11539

noncomputable def box : Box := ⟨33300480,33308672,35561472,35569664,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TUXUYTggU"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11540

noncomputable def box : Box := ⟨33292288,33300480,35553280,35569664,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXYTggUYTghTggThU"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11541

noncomputable def box : Box := ⟨33300480,33308672,35553280,35561472,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11542

noncomputable def box : Box := ⟨33300480,33308672,35561472,35569664,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTgghYTggTggXYTggUYTghTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11543

noncomputable def box : Box := ⟨33292288,33308672,35569664,35586048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYTghTggYThXhYTgghTgh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11543
