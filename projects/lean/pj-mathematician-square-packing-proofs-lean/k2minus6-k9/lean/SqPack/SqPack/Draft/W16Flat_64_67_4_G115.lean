import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G115

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2760

noncomputable def box : Box := ⟨33734656,33751040,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2761

noncomputable def box : Box := ⟨33718272,33734656,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTXUYTggTggXUYUTggTXhYTggUXhYTggU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2762

noncomputable def box : Box := ⟨33734656,33751040,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2763

noncomputable def box : Box := ⟨33685504,33718272,35258368,35291136,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2764

noncomputable def box : Box := ⟨33685504,33718272,35291136,35323904,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYThhTggYThgThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2765

noncomputable def box : Box := ⟨33718272,33751040,35258368,35291136,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2766

noncomputable def box : Box := ⟨33718272,33734656,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[1, 0, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2767

noncomputable def box : Box := ⟨33734656,33751040,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2768

noncomputable def box : Box := ⟨33718272,33751040,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"XYThgTXhYhUhYThgTXYhTggYhTggh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2769

noncomputable def box : Box := ⟨33685504,33718272,35323904,35356672,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2770

noncomputable def box : Box := ⟨33685504,33718272,35356672,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2771

noncomputable def box : Box := ⟨33718272,33734656,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2772

noncomputable def box : Box := ⟨33734656,33751040,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2773

noncomputable def box : Box := ⟨33718272,33734656,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2774

noncomputable def box : Box := ⟨33734656,33751040,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2775

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"XYTUhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2776

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTUUThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2777

noncomputable def box : Box := ⟨33685504,33718272,35323904,35356672,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhTgh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2778

noncomputable def box : Box := ⟨33685504,33718272,35356672,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThgTggYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2779

noncomputable def box : Box := ⟨33718272,33734656,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2780

noncomputable def box : Box := ⟨33734656,33751040,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2781

noncomputable def box : Box := ⟨33718272,33734656,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2782

noncomputable def box : Box := ⟨33734656,33751040,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2783

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"XYTUUThUYTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTgfTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2783
