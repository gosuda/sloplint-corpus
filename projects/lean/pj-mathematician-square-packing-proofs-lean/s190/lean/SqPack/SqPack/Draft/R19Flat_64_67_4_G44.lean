import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G44

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G44

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1056

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1056

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1057

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1057

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1058

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1058

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1059

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1059

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1060

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1060

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1061

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1061

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1062

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1062

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1063

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1063

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1064

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1064

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1065

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1065

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1066

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1066

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1067

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1067

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1068

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1068

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1069

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1069

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1070

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1070

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1071

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThUTggTXYTggTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1071

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1072

noncomputable def box : Box := ⟨33914880,33947648,35323904,35356672,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYThUTghYTXUYTggUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1072

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1073

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXUYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1073

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1074

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1074

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1075

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"TXYTggTggYThhTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1075

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1076

noncomputable def box : Box := ⟨33882112,33914880,35323904,35356672,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYTgUTggYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1076

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1077

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYUhYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1077

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1078

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1078

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1079

noncomputable def box : Box := ⟨33882112,33914880,35356672,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"TXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1079
