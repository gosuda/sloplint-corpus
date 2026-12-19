import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G47

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1128

noncomputable def box : Box := ⟨33947648,33964032,34537472,34570240,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1129

noncomputable def box : Box := ⟨33964032,33980416,34537472,34570240,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1130

noncomputable def box : Box := ⟨33947648,33964032,34570240,34603008,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1131

noncomputable def box : Box := ⟨33964032,33980416,34570240,34603008,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1132

noncomputable def box : Box := ⟨33947648,33964032,34570240,34603008,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1133

noncomputable def box : Box := ⟨33964032,33980416,34570240,34603008,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1134

noncomputable def box : Box := ⟨33980416,34013184,34537472,34570240,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1135

noncomputable def box : Box := ⟨33980416,34013184,34537472,34570240,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1136

noncomputable def box : Box := ⟨33980416,34013184,34570240,34603008,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYThgTggNTXYThgThhNXYTggTggNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1137

noncomputable def box : Box := ⟨33980416,34013184,34570240,34603008,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1138

noncomputable def box : Box := ⟨33947648,33964032,34537472,34570240,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXYhTggYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1139

noncomputable def box : Box := ⟨33964032,33980416,34537472,34570240,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1140

noncomputable def box : Box := ⟨33947648,33964032,34537472,34570240,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXgYTggUhTUXhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1141

noncomputable def box : Box := ⟨33964032,33980416,34537472,34570240,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1142

noncomputable def box : Box := ⟨33947648,33964032,34570240,34603008,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1143

noncomputable def box : Box := ⟨33964032,33980416,34570240,34603008,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1144

noncomputable def box : Box := ⟨33947648,33964032,34570240,34603008,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1145

noncomputable def box : Box := ⟨33964032,33980416,34570240,34603008,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1146

noncomputable def box : Box := ⟨33980416,34013184,34537472,34570240,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1147

noncomputable def box : Box := ⟨33980416,33996800,34537472,34570240,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1148

noncomputable def box : Box := ⟨33996800,34013184,34537472,34570240,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggThhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1149

noncomputable def box : Box := ⟨33980416,34013184,34570240,34603008,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1150

noncomputable def box : Box := ⟨33980416,33996800,34570240,34603008,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1151

noncomputable def box : Box := ⟨33996800,34013184,34570240,34603008,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1151
