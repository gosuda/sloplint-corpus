import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G46

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G46

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1104

noncomputable def box : Box := ⟨33947648,33980416,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYThgTggNXYTggTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1104

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1105

noncomputable def box : Box := ⟨33947648,33980416,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1105

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1106

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1106

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1107

noncomputable def box : Box := ⟨33947648,33980416,35192832,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThgTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1107

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1108

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1108

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1109

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1109

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1110

noncomputable def box : Box := ⟨33947648,33980416,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1110

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1111

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1111

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1112

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNhTNhNXYThgThhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1112

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1113

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1113

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1114

noncomputable def box : Box := ⟨34013184,34078720,35127296,35258368,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1114

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1115

noncomputable def box : Box := ⟨33947648,34013184,35258368,35323904,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1115

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1116

noncomputable def box : Box := ⟨33947648,34013184,35323904,35389440,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgUNXYTggUNNTNXYTXUNXUNTXhNXhNNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1116

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1117

noncomputable def box : Box := ⟨34013184,34078720,35258368,35389440,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1117

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1118

noncomputable def box : Box := ⟨33947648,33980416,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1118

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1119

noncomputable def box : Box := ⟨33947648,33980416,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1119

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1120

noncomputable def box : Box := ⟨33947648,33980416,35291136,35323904,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTghNXYTggThhNTXYTggTggNXYTghTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1120

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1121

noncomputable def box : Box := ⟨33947648,33980416,35291136,35323904,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYThgTggYTNhTNhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1121

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1122

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1122

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1123

noncomputable def box : Box := ⟨33947648,33980416,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1123

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1124

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1124

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1125

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1125

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1126

noncomputable def box : Box := ⟨33947648,33980416,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThgTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1126

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1127

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1127
