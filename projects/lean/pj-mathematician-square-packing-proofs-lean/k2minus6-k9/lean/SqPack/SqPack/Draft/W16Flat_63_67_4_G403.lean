import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G403

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9672

noncomputable def box : Box := ⟨33320960,33325056,35504128,35508224,5140480,5152768⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],"TXYTggTghYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9673

noncomputable def box : Box := ⟨33320960,33325056,35508224,35512320,5140480,5152768⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],"TXYTgghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9674

noncomputable def box : Box := ⟨33316864,33325056,35512320,35520512,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9675

noncomputable def box : Box := ⟨33308672,33312768,35504128,35512320,5152768,5165056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTUUTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9676

noncomputable def box : Box := ⟨33312768,33316864,35504128,35512320,5152768,5165056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYUTggYUTggTUXhYTggU"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9677

noncomputable def box : Box := ⟨33308672,33312768,35504128,35512320,5165056,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXUYUUUThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9678

noncomputable def box : Box := ⟨33312768,33316864,35504128,35512320,5165056,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9679

noncomputable def box : Box := ⟨33308672,33316864,35512320,35520512,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThUTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9679

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9680

noncomputable def box : Box := ⟨33316864,33320960,35504128,35508224,5152768,5165056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"TXYTggTghYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9681

noncomputable def box : Box := ⟨33316864,33320960,35508224,35512320,5152768,5165056⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"TXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9682

noncomputable def box : Box := ⟨33320960,33325056,35504128,35508224,5152768,5165056⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9683

noncomputable def box : Box := ⟨33320960,33325056,35508224,35512320,5152768,5165056⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9684

noncomputable def box : Box := ⟨33316864,33320960,35504128,35512320,5165056,5177344⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9685

noncomputable def box : Box := ⟨33320960,33325056,35504128,35512320,5165056,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],"YTUUTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9686

noncomputable def box : Box := ⟨33316864,33325056,35512320,35520512,5152768,5165056⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],"XYThUTggYTUXYTgggYTgghTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9687

noncomputable def box : Box := ⟨33316864,33320960,35512320,35520512,5165056,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"YTXUYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9687

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9688

noncomputable def box : Box := ⟨33320960,33325056,35512320,35520512,5165056,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9688

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9689

noncomputable def box : Box := ⟨33325056,33333248,35454976,35471360,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUThgYUThhXYhTggYhTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9689

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9690

noncomputable def box : Box := ⟨33333248,33341440,35454976,35471360,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9690

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9691

noncomputable def box : Box := ⟨33325056,33341440,35454976,35471360,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9691

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9692

noncomputable def box : Box := ⟨33325056,33333248,35471360,35479552,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9692

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9693

noncomputable def box : Box := ⟨33325056,33333248,35479552,35487744,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9693

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9694

noncomputable def box : Box := ⟨33333248,33341440,35471360,35479552,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"TXYThhThhYTggTggXYTggThhYUTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9694

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9695

noncomputable def box : Box := ⟨33333248,33341440,35479552,35487744,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"TXYThhThhYThgThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9695
