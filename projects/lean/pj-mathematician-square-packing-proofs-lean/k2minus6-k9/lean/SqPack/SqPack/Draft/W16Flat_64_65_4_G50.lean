import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G50

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1200

noncomputable def box : Box := ⟨33980416,34013184,34373632,34406400,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1201

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTffTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1202

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1203

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1204

noncomputable def box : Box := ⟨33980416,34013184,34406400,34439168,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1205

noncomputable def box : Box := ⟨33980416,34013184,34439168,34471936,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1206

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1207

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYThgThhXYTggTffYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1208

noncomputable def box : Box := ⟨34013184,34045952,34340864,34373632,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1209

noncomputable def box : Box := ⟨34013184,34045952,34373632,34406400,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1210

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1211

noncomputable def box : Box := ⟨34013184,34045952,34340864,34373632,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXUNXUNTXUNXhNNXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1212

noncomputable def box : Box := ⟨34013184,34045952,34373632,34406400,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1213

noncomputable def box : Box := ⟨34013184,34045952,34373632,34406400,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1214

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1215

noncomputable def box : Box := ⟨34013184,34045952,34406400,34439168,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTffNTXYTggTggNXYTffTffNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1216

noncomputable def box : Box := ⟨34013184,34045952,34439168,34471936,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTffTffNTXYTggTggNXYTffTffNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1217

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1218

noncomputable def box : Box := ⟨34013184,34045952,34406400,34439168,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXUNXhNTXUNXUNNXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTffN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1219

noncomputable def box : Box := ⟨34013184,34045952,34439168,34471936,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXUNXUNTXUNXhNNXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1220

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1221

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1222

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1223

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYUUYTffTffXUYTffTffTXYUUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1223
