import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G23

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B552

noncomputable def box : Box := ⟨33783808,33816576,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B553

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B554

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B555

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTffYTggTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B556

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B557

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTghTghXYTggTggYThhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B558

noncomputable def box : Box := ⟨33718272,33734656,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUXhYUUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B559

noncomputable def box : Box := ⟨33734656,33751040,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggUYTgghXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B560

noncomputable def box : Box := ⟨33718272,33734656,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXhYTggUXhYTggUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B561

noncomputable def box : Box := ⟨33734656,33751040,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B562

noncomputable def box : Box := ⟨33718272,33751040,35291136,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTghTggYTggTggXYTUhThhYThXYTgghUTgh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B563

noncomputable def box : Box := ⟨33685504,33718272,35258368,35291136,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B564

noncomputable def box : Box := ⟨33685504,33718272,35291136,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B565

noncomputable def box : Box := ⟨33718272,33734656,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXhYTggTggXhYTggTggTUXhYTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B566

noncomputable def box : Box := ⟨33734656,33751040,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B567

noncomputable def box : Box := ⟨33718272,33734656,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B568

noncomputable def box : Box := ⟨33734656,33751040,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B569

noncomputable def box : Box := ⟨33718272,33734656,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B570

noncomputable def box : Box := ⟨33734656,33751040,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggThXYTggUYTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B571

noncomputable def box : Box := ⟨33718272,33734656,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B572

noncomputable def box : Box := ⟨33734656,33751040,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B573

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B574

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B575

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B575
