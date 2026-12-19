import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G24

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B576

noncomputable def box : Box := ⟨33308672,33325056,35094528,35127296,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"YThhTXYUTgghXYUTggh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B577

noncomputable def box : Box := ⟨33325056,33357824,35061760,35094528,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B578

noncomputable def box : Box := ⟨33325056,33357824,35094528,35127296,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 8, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B579

noncomputable def box : Box := ⟨33292288,33325056,35061760,35094528,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B580

noncomputable def box : Box := ⟨33292288,33308672,35094528,35127296,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YThhTXYhTggYTggThhXYhTggYUThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B581

noncomputable def box : Box := ⟨33308672,33325056,35094528,35127296,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"YTUXUhTXYUTgghXYUTggh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B582

noncomputable def box : Box := ⟨33292288,33325056,35094528,35127296,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"XYThhTXhYhTgghYTUUTXYUTgghXYhThhh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B583

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B584

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[13, 0, 0, 1],"YTXYTffTffYUTffXYTffTffYUTffTXYTggTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B585

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0, 1],"YThhTUXYUUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B586

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 8, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B587

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0, 1],"YThhTXYUTgghXYUTggh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B588

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B589

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0],[13, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B590

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B591

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[13, 0, 0, 1],"YTXYTggTggYhUXYTggTggYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B592

noncomputable def box : Box := ⟨33292288,33325056,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YThgTXUYhTggXgYhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B593

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YTXhYhTffXhYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B594

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYTggThgYThhTXYhTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B595

noncomputable def box : Box := ⟨33292288,33325056,35061760,35094528,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 3, 0, 0],[2, 0, 0, 8, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B596

noncomputable def box : Box := ⟨33292288,33325056,35094528,35127296,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhTXYhUhXhhXYTggThhYThhTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B597

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B598

noncomputable def box : Box := ⟨33292288,33325056,35061760,35127296,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYhTggYTggTggXYgTgfYUTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B599

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYTggTUgYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B599
