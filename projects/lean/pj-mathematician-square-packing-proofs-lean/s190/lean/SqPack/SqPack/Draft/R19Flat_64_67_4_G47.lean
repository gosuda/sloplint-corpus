import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G47

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G47

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1128

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1128

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1129

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1129

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1130

noncomputable def box : Box := ⟨33947648,33980416,35323904,35356672,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggUNXYTggUNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1130

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1131

noncomputable def box : Box := ⟨33947648,33980416,35323904,35356672,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNgXYTggTggYTghTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1131

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1132

noncomputable def box : Box := ⟨33947648,33980416,35356672,35389440,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTXUNXUNTXhNXhNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1132

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1133

noncomputable def box : Box := ⟨33947648,33964032,35356672,35373056,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXUYTNgTNgXYTggUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1133

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1134

noncomputable def box : Box := ⟨33947648,33964032,35373056,35389440,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"TXUYTNfUXUYTggU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1134

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1135

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1135

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1136

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1136

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1137

noncomputable def box : Box := ⟨33947648,33980416,35323904,35356672,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1137

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1138

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1138

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1139

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNgTNgNXYTggTggNTXYTNhTNhNXYThgThhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1139

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1140

noncomputable def box : Box := ⟨33947648,33980416,35356672,35389440,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1140

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1141

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1141

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1142

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTNhTNgNXYThhThhNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1142

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1143

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1143

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1144

noncomputable def box : Box := ⟨34013184,34078720,35258368,35389440,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1144

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1145

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTfgXUYTffTffTXYTffTffYTfgTffXUYTgfTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1145

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1146

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1146

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1147

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1147

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1148

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTggTffYTggTggTXYTgfTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1148

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1149

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXhYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1149

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1150

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTgfTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1150

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1151

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1151
