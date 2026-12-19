import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G46

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G46

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1104

noncomputable def box : Box := ⟨33964032,33980416,34471936,34504704,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1105

noncomputable def box : Box := ⟨33947648,33964032,34471936,34504704,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXgYhTffhTXhYTffTgfXhYhTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1106

noncomputable def box : Box := ⟨33964032,33980416,34471936,34504704,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYUTffYTffTggTXYTfgTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1107

noncomputable def box : Box := ⟨33947648,33964032,34504704,34537472,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTffTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1108

noncomputable def box : Box := ⟨33964032,33980416,34504704,34537472,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1109

noncomputable def box : Box := ⟨33947648,33964032,34504704,34537472,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1110

noncomputable def box : Box := ⟨33964032,33980416,34504704,34537472,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1111

noncomputable def box : Box := ⟨33980416,34013184,34471936,34504704,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYThgTggNTXYThgThhNXYTggTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1112

noncomputable def box : Box := ⟨33980416,34013184,34471936,34504704,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1113

noncomputable def box : Box := ⟨33980416,34013184,34504704,34537472,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1114

noncomputable def box : Box := ⟨33980416,34013184,34504704,34537472,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1115

noncomputable def box : Box := ⟨33947648,33980416,34471936,34504704,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYThgThhYTXhYTffTgfXhYhTffTXYTffTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1116

noncomputable def box : Box := ⟨33947648,33980416,34471936,34504704,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYThhTXhYhTggh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1117

noncomputable def box : Box := ⟨33947648,33964032,34504704,34537472,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0, 0],"YTXhYUTgghTXUYTggTggXgYUTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1118

noncomputable def box : Box := ⟨33964032,33980416,34504704,34537472,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1119

noncomputable def box : Box := ⟨33947648,33980416,34504704,34537472,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggThgYTXUYTggTggXhYUTggTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1120

noncomputable def box : Box := ⟨33980416,34013184,34471936,34504704,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXYTggTggYThgThhXYTffTggYTggThgTXYTggTggYThhThhXYTggTggYThhTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1121

noncomputable def box : Box := ⟨33980416,33996800,34471936,34504704,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTggYTggTggXhYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1122

noncomputable def box : Box := ⟨33996800,34013184,34471936,34504704,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"YTXYTNgTNhNXYTggThgNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1123

noncomputable def box : Box := ⟨33980416,34013184,34504704,34537472,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1124

noncomputable def box : Box := ⟨33980416,33996800,34504704,34537472,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1125

noncomputable def box : Box := ⟨33996800,34013184,34504704,34537472,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNhTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1126

noncomputable def box : Box := ⟨33947648,33964032,34537472,34570240,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1127

noncomputable def box : Box := ⟨33964032,33980416,34537472,34570240,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1127
