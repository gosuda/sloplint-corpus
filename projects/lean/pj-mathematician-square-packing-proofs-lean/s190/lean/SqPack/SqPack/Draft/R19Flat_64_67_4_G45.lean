import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G45

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G45

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1080

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1080

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1081

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1081

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1082

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1082

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1083

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1083

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1084

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTghTggYTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1084

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1085

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYTgghXYUhYTggUThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1085

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1086

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1086

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1087

noncomputable def box : Box := ⟨33947648,34013184,35127296,35192832,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThgNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1087

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1088

noncomputable def box : Box := ⟨33947648,34013184,35192832,35258368,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNgTNgNXYTggThhNTXYTNgTNgNXYTggTggNNTNXYTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThgNNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1088

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1089

noncomputable def box : Box := ⟨34013184,34078720,35127296,35258368,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1089

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1090

noncomputable def box : Box := ⟨33947648,33980416,35127296,35160064,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYThgTggNXYTggTggNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1090

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1091

noncomputable def box : Box := ⟨33947648,33980416,35127296,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1091

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1092

noncomputable def box : Box := ⟨33947648,33980416,35160064,35192832,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1092

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1093

noncomputable def box : Box := ⟨33947648,33980416,35160064,35192832,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1093

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1094

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1094

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1095

noncomputable def box : Box := ⟨33947648,33980416,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1095

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1096

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1096

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1097

noncomputable def box : Box := ⟨33964032,33980416,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNhTNhNXYThgThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1097

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1098

noncomputable def box : Box := ⟨33947648,33980416,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1098

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1099

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1099

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1100

noncomputable def box : Box := ⟨33964032,33980416,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1100

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1101

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1101

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1102

noncomputable def box : Box := ⟨33947648,33980416,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggThhNXYTggThhNTXYThhTggNXYTggTggNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1102

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1103

noncomputable def box : Box := ⟨33947648,33980416,35192832,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1103
