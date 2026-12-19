import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G48

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1152

noncomputable def box : Box := ⟨34013184,34078720,34471936,34603008,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1153

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[3, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTUgTXgYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1154

noncomputable def box : Box := ⟨33980416,34013184,34471936,34504704,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0],"XYTXhYhTgghTXUYTggTggXhYUTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1155

noncomputable def box : Box := ⟨33980416,34013184,34471936,34504704,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[3, 0, 0, 0],"XYThgThgYTXYhTggNXhYTgfTggTXYTggTggNXYhTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1156

noncomputable def box : Box := ⟨33980416,33996800,34504704,34537472,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[3, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1157

noncomputable def box : Box := ⟨33996800,34013184,34504704,34537472,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1158

noncomputable def box : Box := ⟨33980416,33996800,34504704,34537472,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[3, 0, 0, 0],"YTXgYTggTggUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1159

noncomputable def box : Box := ⟨33996800,34013184,34504704,34537472,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1160

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[3, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1161

noncomputable def box : Box := ⟨33980416,34013184,34471936,34504704,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[3, 0, 0, 0],"XYTggTggYTUUTXhYTggTggU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1162

noncomputable def box : Box := ⟨33980416,34013184,34471936,34504704,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[3, 0, 0, 0],"XYTggTggYTXgYTffhXgYUhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1163

noncomputable def box : Box := ⟨33980416,34013184,34504704,34537472,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[3, 0, 0, 0],"XYTggThgYTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1164

noncomputable def box : Box := ⟨33980416,34013184,34504704,34537472,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTggYThhTXhYTggTggXgYhTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1165

noncomputable def box : Box := ⟨33947648,33980416,34537472,34570240,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[3, 0, 0, 0],"XYTggTUhYTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1166

noncomputable def box : Box := ⟨33947648,33980416,34537472,34570240,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[3, 0, 0, 0],"XYTggTggYTUhTXhYTggTggU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1167

noncomputable def box : Box := ⟨33947648,33980416,34570240,34603008,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhhXhYhUTUhYTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1168

noncomputable def box : Box := ⟨33947648,33980416,34570240,34603008,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[3, 0, 0, 0],"XYThhTXgYhhhYTXYUTffYTggTggXhYTgfTffTXYTffTffYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1169

noncomputable def box : Box := ⟨33980416,33996800,34537472,34570240,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1170

noncomputable def box : Box := ⟨33996800,34013184,34537472,34570240,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggNXYTggTggNTXYTggThhNXYTggThgN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1171

noncomputable def box : Box := ⟨33980416,33996800,34537472,34570240,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[3, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1172

noncomputable def box : Box := ⟨33996800,34013184,34537472,34570240,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYThgThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1173

noncomputable def box : Box := ⟨33980416,33996800,34570240,34603008,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1174

noncomputable def box : Box := ⟨33996800,34013184,34570240,34603008,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1175

noncomputable def box : Box := ⟨33980416,33996800,34570240,34603008,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1175
