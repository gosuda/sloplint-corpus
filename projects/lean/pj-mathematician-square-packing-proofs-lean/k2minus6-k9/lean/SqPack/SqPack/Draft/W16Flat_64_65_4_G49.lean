import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G49

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1176

noncomputable def box : Box := ⟨33996800,34013184,34570240,34603008,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYTggTggYThhThhTXYThgTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1177

noncomputable def box : Box := ⟨33947648,33980416,34537472,34570240,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"TXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1178

noncomputable def box : Box := ⟨33947648,33980416,34570240,34603008,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTggTggYTXhYhTffhTXUYTffTffXhYUTffXYTffTgfYTggThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1179

noncomputable def box : Box := ⟨33980416,33996800,34537472,34570240,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXhYTggTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1180

noncomputable def box : Box := ⟨33996800,34013184,34537472,34570240,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1181

noncomputable def box : Box := ⟨33980416,33996800,34537472,34570240,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTggTXgYhTgfh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1182

noncomputable def box : Box := ⟨33996800,34013184,34537472,34570240,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1183

noncomputable def box : Box := ⟨33980416,33996800,34570240,34603008,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1],[0, 0, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1184

noncomputable def box : Box := ⟨33996800,34013184,34570240,34603008,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1185

noncomputable def box : Box := ⟨33980416,33996800,34570240,34603008,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXUYTffTgfXhYUTffTXYTffTffYTggTggXYhUYTgfTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1186

noncomputable def box : Box := ⟨33996800,34013184,34570240,34603008,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1187

noncomputable def box : Box := ⟨34013184,34078720,34471936,34603008,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1188

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTgfTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1189

noncomputable def box : Box := ⟨33882112,33947648,34340864,34406400,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXgYUUUTXgYUUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1190

noncomputable def box : Box := ⟨33882112,33947648,34340864,34406400,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1191

noncomputable def box : Box := ⟨33882112,33947648,34406400,34471936,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"TXYTggTffYTXgYUUUTXgYTffhXgUXYTggTgfYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1192

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1193

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThgTggTXYTffTffYThhTghXYTffTffYTggThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1194

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTfeYTffTffXYTfeTeeYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1195

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYThhTggXYTffTfgYTUXghTghTXYTffTggYThgTXhYTffTffXgYhTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1196

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTeeTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1197

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTfgTggYTggThXghXYTggTggYTggTggTXYTggTffYTggTggXYTgfTffYTghTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1198

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1199

noncomputable def box : Box := ⟨33980416,34013184,34340864,34373632,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1199
