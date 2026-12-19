import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G23

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B552

noncomputable def box : Box := ⟨33488896,33521664,34799616,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[13, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYUhUXYTggUYTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B553

noncomputable def box : Box := ⟨33521664,33554432,34799616,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0],[11, 0, 0, 0, 0, 1],"YTXYhTggUXYhTgghThU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B554

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B555

noncomputable def box : Box := ⟨33488896,33554432,34734080,34799616,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 2, 0, 0, 0, 0, 0],[13, 0, 0, 0],"TXYTffTggYTgfTghXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B556

noncomputable def box : Box := ⟨33488896,33521664,34799616,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[13, 0, 0, 0, 0],"YTXYhTggYhTggXhYgUTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B557

noncomputable def box : Box := ⟨33521664,33554432,34799616,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[13, 0, 0, 1],"YTUhTXYTggUYUhXYTggTggYhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B558

noncomputable def box : Box := ⟨33488896,33521664,34799616,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[11, 0, 0, 0, 0, 0, 0],"YTggTXYUTgfYTggTggXYgTggYhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B559

noncomputable def box : Box := ⟨33521664,33554432,34799616,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0],"YTggTXYUTggUXYhTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B560

noncomputable def box : Box := ⟨33292288,33357824,34865152,34930688,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B561

noncomputable def box : Box := ⟨33292288,33357824,34930688,34996224,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYThhTXUYUTffXhYhTffXYTgfTggYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B562

noncomputable def box : Box := ⟨33357824,33423360,34865152,34930688,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 0, 0, 0, 3, 0, 0],[13, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B563

noncomputable def box : Box := ⟨33357824,33423360,34930688,34996224,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[13, 0, 0, 0, 0],"XYTUhTXYTggTffhXYUTffhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B564

noncomputable def box : Box := ⟨33357824,33423360,34930688,34996224,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0],"XYThgTXYUTffhXYgTffUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B565

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B566

noncomputable def box : Box := ⟨33357824,33423360,34865152,34930688,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B567

noncomputable def box : Box := ⟨33357824,33423360,34930688,34996224,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 9, 0, 0, 0, 0, 0],"TXYTggTXhYgUXhhYThhTggXYTggTXghhYThgThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B568

noncomputable def box : Box := ⟨33292288,33325056,34996224,35061760,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YTXYhTffYUTffXUYhTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B569

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 8, 0, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B570

noncomputable def box : Box := ⟨33292288,33325056,34996224,35061760,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXhYhTffhTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B571

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 8, 0, 0, 0, 0],"YTXYUTffYTffTggXYhTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B572

noncomputable def box : Box := ⟨33292288,33325056,35061760,35094528,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 8, 0, 0, 0, 0],"TXYTggThhYThgThhXYTggThgYTggTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B573

noncomputable def box : Box := ⟨33292288,33308672,35094528,35127296,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYhTggYUTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B574

noncomputable def box : Box := ⟨33308672,33325056,35094528,35127296,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"YTUUTXYUTggUXYUTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B575

noncomputable def box : Box := ⟨33292288,33308672,35094528,35127296,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B575
