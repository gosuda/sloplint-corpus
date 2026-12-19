import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G51

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1224

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTgfTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1225

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1226

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1227

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYUUYTffTffXUYTffTffTXYUUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1228

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1229

noncomputable def box : Box := ⟨34013184,34045952,34340864,34373632,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggNXYTUUTUhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1230

noncomputable def box : Box := ⟨34013184,34045952,34373632,34406400,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXgYTggTggXgYTggTggTXhYTggTggXhYTggTggNXYTUUTUUN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1231

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1232

noncomputable def box : Box := ⟨34013184,34045952,34340864,34373632,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1233

noncomputable def box : Box := ⟨34013184,34045952,34340864,34373632,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1234

noncomputable def box : Box := ⟨34013184,34045952,34373632,34406400,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTffNXYThhThgYTXYTggTggNXYTggTggNTXYTggTffNXYTgfTffN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1235

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1236

noncomputable def box : Box := ⟨34013184,34045952,34406400,34439168,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTggTgfXhYTgfTffTXhYTffTffXhYTffTffNXYTUhTUUN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1237

noncomputable def box : Box := ⟨34013184,34045952,34439168,34471936,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffNXYTUUTUhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1238

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1239

noncomputable def box : Box := ⟨34013184,34045952,34406400,34439168,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNXYTghThhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1240

noncomputable def box : Box := ⟨34013184,34045952,34439168,34471936,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTXYTffTffNXYTffTffNTXYTffTggNXYTffTggNXYThhThhYTXYTffTffNXYTffTffNTXYTfgTggNXYTgfTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1241

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1242

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTgfXYTffUYTffTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1243

noncomputable def box : Box := ⟨33980416,34013184,34471936,34504704,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[1, 0, 0],"TXYTggTggYTUhThUXYTggTggYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1244

noncomputable def box : Box := ⟨33980416,34013184,34504704,34537472,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[1, 0, 0],"TXYTggTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1245

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1246

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYThgThgXYTffTfgYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1247

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXYTffTffYTggTggXYhTffYTffTgfTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1247
