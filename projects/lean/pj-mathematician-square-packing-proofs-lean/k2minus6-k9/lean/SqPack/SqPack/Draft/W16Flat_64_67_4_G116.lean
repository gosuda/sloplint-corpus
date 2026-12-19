import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G116

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2784

noncomputable def box : Box := ⟨33718272,33734656,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2785

noncomputable def box : Box := ⟨33734656,33751040,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTgfTffYTggTggXYTfgTfgYTggTggTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2786

noncomputable def box : Box := ⟨33751040,33767424,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2787

noncomputable def box : Box := ⟨33767424,33783808,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2788

noncomputable def box : Box := ⟨33751040,33767424,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2789

noncomputable def box : Box := ⟨33767424,33783808,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2790

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2791

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2792

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2793

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2794

noncomputable def box : Box := ⟨33783808,33800192,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2795

noncomputable def box : Box := ⟨33800192,33816576,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggThgYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2796

noncomputable def box : Box := ⟨33783808,33800192,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTgfYUTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2797

noncomputable def box : Box := ⟨33800192,33816576,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2798

noncomputable def box : Box := ⟨33783808,33800192,35291136,35307520,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2799

noncomputable def box : Box := ⟨33783808,33792000,35307520,35323904,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[2, 0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2800

noncomputable def box : Box := ⟨33792000,33800192,35307520,35323904,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"YTXUYhUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2801

noncomputable def box : Box := ⟨33783808,33800192,35307520,35323904,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThhYTggTUh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2802

noncomputable def box : Box := ⟨33800192,33816576,35291136,35307520,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTUhYTUhTXUYUTggU"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2803

noncomputable def box : Box := ⟨33800192,33816576,35291136,35307520,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2804

noncomputable def box : Box := ⟨33800192,33808384,35307520,35323904,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2805

noncomputable def box : Box := ⟨33808384,33816576,35307520,35323904,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2806

noncomputable def box : Box := ⟨33800192,33808384,35307520,35323904,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YThhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2807

noncomputable def box : Box := ⟨33808384,33816576,35307520,35323904,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2807
