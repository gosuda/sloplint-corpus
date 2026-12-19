import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G113

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2712

noncomputable def box : Box := ⟨33792000,33800192,35307520,35323904,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2713

noncomputable def box : Box := ⟨33783808,33792000,35307520,35323904,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0],[1, 0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2714

noncomputable def box : Box := ⟨33792000,33800192,35307520,35315712,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0],"TXYTggUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2715

noncomputable def box : Box := ⟨33792000,33800192,35315712,35323904,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2716

noncomputable def box : Box := ⟨33800192,33808384,35291136,35307520,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2717

noncomputable def box : Box := ⟨33808384,33816576,35291136,35307520,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2718

noncomputable def box : Box := ⟨33800192,33808384,35291136,35307520,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTUUTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2719

noncomputable def box : Box := ⟨33808384,33816576,35291136,35307520,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2720

noncomputable def box : Box := ⟨33800192,33808384,35307520,35323904,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2721

noncomputable def box : Box := ⟨33808384,33816576,35307520,35323904,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2722

noncomputable def box : Box := ⟨33800192,33808384,35307520,35323904,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2723

noncomputable def box : Box := ⟨33808384,33816576,35307520,35323904,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2724

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2725

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2726

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2727

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2728

noncomputable def box : Box := ⟨33751040,33783808,35356672,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"TXYTghTggYTghTggXYTUXYTggUYTgghTghYThXYTgghUTgh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2729

noncomputable def box : Box := ⟨33783808,33816576,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 1],"XYTXYTgghYTgghXYTggTggYTggTggThhYTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2730

noncomputable def box : Box := ⟨33783808,33800192,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2731

noncomputable def box : Box := ⟨33800192,33816576,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2732

noncomputable def box : Box := ⟨33783808,33816576,35356672,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"TXYTghTggYTghTggXYThUTghYThUTgh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2733

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2734

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2735

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 4, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2735
