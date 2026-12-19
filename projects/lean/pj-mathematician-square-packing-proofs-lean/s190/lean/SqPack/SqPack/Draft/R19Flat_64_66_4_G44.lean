import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G44

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G44

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1056

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1056

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1057

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1057

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1058

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1058

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1059

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1059

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1060

noncomputable def box : Box := ⟨33914880,33947648,34930688,34963456,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggThhNTNXYThhThhNNXYTXYTggThhNXYThhThhNTXYThhTggNXYThhTggNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1060

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1061

noncomputable def box : Box := ⟨33914880,33947648,34963456,34996224,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1061

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1062

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1062

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1063

noncomputable def box : Box := ⟨33898496,33914880,34930688,34963456,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1063

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1064

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1064

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1065

noncomputable def box : Box := ⟨33898496,33914880,34930688,34963456,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1065

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1066

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1066

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1067

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1067

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1068

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1068

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1069

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1069

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1070

noncomputable def box : Box := ⟨33914880,33947648,34930688,34963456,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhYTNhTNhXYThhThgYThhThhTXYTggTggYTNhTNgXYTggTggYThgTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1070

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1071

noncomputable def box : Box := ⟨33914880,33931264,34930688,34963456,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1071

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1072

noncomputable def box : Box := ⟨33931264,33947648,34930688,34963456,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1072

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1073

noncomputable def box : Box := ⟨33914880,33947648,34963456,34996224,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1073

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1074

noncomputable def box : Box := ⟨33914880,33947648,34963456,34996224,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1074

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1075

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1075

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1076

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1076

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1077

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1077

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1078

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1078

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1079

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1079
