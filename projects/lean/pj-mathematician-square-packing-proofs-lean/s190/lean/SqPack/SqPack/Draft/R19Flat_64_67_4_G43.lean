import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G43

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G43

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1032

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1032

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1033

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1033

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1034

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1034

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1035

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1035

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1036

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1036

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1037

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1037

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1038

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1038

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1039

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTghTggYTUXUYTgghTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1039

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1040

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1040

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1041

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1041

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1042

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1042

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1043

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1043

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1044

noncomputable def box : Box := ⟨33882112,33914880,35291136,35323904,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThUTghYTXUYTggUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1044

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1045

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1045

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1046

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1046

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1047

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1047

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1048

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1048

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1049

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1049

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1050

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1050

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1051

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1051

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1052

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1052

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1053

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1053

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1054

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1054

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1055

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1055
