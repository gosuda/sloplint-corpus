import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G52

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1248

noncomputable def box : Box := ⟨33980416,34013184,34537472,34570240,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0],"TXYTggTggYTXgYhTgghTXUYTggTggXhYUTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1249

noncomputable def box : Box := ⟨33980416,33996800,34570240,34603008,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0],"YThgTXhYUTgfh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1250

noncomputable def box : Box := ⟨33996800,34013184,34570240,34603008,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1251

noncomputable def box : Box := ⟨33980416,34013184,34570240,34603008,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTggThgYTXhYTggTggUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1252

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0],"YTXUYTffTffXUYTffTffTXYUTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1253

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTUgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1254

noncomputable def box : Box := ⟨34013184,34045952,34471936,34504704,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTffTffNTXYTggTggNXYTffTffNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1255

noncomputable def box : Box := ⟨34013184,34045952,34504704,34537472,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[7, 0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXUNNXYTXYTggTggNXYTffTggNTXUNXYUUNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1256

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1257

noncomputable def box : Box := ⟨34013184,34045952,34471936,34504704,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXUNXUNTXUNXUNNXYTXhYTffTffXhYTffTffTXhYTffTggXhYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1258

noncomputable def box : Box := ⟨34013184,34045952,34504704,34537472,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[9],[7, 0, 0, 0],"TXYTXUNXhNTXYTffUNXUNNXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1259

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1260

noncomputable def box : Box := ⟨34013184,34045952,34537472,34570240,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXUNXhNTXYTggTggNXYhTggNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1261

noncomputable def box : Box := ⟨34013184,34045952,34570240,34603008,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYThgTghNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1262

noncomputable def box : Box := ⟨34045952,34078720,34537472,34603008,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1263

noncomputable def box : Box := ⟨34013184,34045952,34537472,34570240,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1264

noncomputable def box : Box := ⟨34013184,34045952,34570240,34603008,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0],"TXYTXYhTggNXhNTXYTggTggNXYUTggNNXYTUXgYTggUTXhYTggTggXhYhTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1265

noncomputable def box : Box := ⟨34045952,34078720,34537472,34603008,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1266

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1267

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1268

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"YTXYUUYTffTffXUYTffTffTXYUUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1269

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1270

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffhYTffTffXYTffhYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1271

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1271
