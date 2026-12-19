import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G44

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1056

noncomputable def box : Box := ⟨33939456,33947648,35176448,35192832,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1057

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1058

noncomputable def box : Box := ⟨33914880,33931264,35160064,35176448,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1059

noncomputable def box : Box := ⟨33914880,33931264,35176448,35192832,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1060

noncomputable def box : Box := ⟨33931264,33939456,35160064,35176448,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1061

noncomputable def box : Box := ⟨33939456,33947648,35160064,35176448,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1062

noncomputable def box : Box := ⟨33931264,33939456,35160064,35176448,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1063

noncomputable def box : Box := ⟨33939456,33947648,35160064,35176448,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1064

noncomputable def box : Box := ⟨33931264,33939456,35176448,35192832,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1065

noncomputable def box : Box := ⟨33939456,33947648,35176448,35192832,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1066

noncomputable def box : Box := ⟨33931264,33939456,35176448,35192832,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1067

noncomputable def box : Box := ⟨33939456,33947648,35176448,35192832,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1068

noncomputable def box : Box := ⟨33882112,33914880,35192832,35225600,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1069

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTgghXYUhYTggUThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1070

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1071

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhTghYTXhYTggTggXhYTggTggTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1072

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1073

noncomputable def box : Box := ⟨33914880,33947648,35192832,35225600,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1074

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1075

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTghTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1076

noncomputable def box : Box := ⟨33914880,33947648,35225600,35258368,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1077

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1078

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1079

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1079
