import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G53

noncomputable def hs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15434, 27, 35, 151, 11, 3, 3, 19, 3, 15, 143, 3, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1272

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1, 1, 0],[2, 0, 0, 0],"YTXYUTffYTffTffXUYTffTffTXUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1273

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1274

noncomputable def box : Box := ⟨34013184,34045952,34471936,34504704,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXgYTffTffXgYTffTffTXhYTggTggXhYTggTggNXYTUUTUUN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1275

noncomputable def box : Box := ⟨34013184,34045952,34504704,34537472,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggNXYTUhTUUN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1276

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1277

noncomputable def box : Box := ⟨34013184,34045952,34471936,34504704,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1278

noncomputable def box : Box := ⟨34013184,34045952,34471936,34504704,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhThgYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1279

noncomputable def box : Box := ⟨34013184,34045952,34504704,34537472,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1280

noncomputable def box : Box := ⟨34013184,34045952,34504704,34537472,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTghThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1281

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1282

noncomputable def box : Box := ⟨34013184,34045952,34537472,34570240,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggNXYTUUTUhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1283

noncomputable def box : Box := ⟨34013184,34045952,34570240,34603008,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1, 1, 0],[2, 0, 0, 0],"XYTXgYTggUXgYTggUTUUN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1284

noncomputable def box : Box := ⟨34013184,34045952,34570240,34603008,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[18],[0, 0, 0, 0, 0, 0],"XYTXgUUTUXgYTffhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1285

noncomputable def box : Box := ⟨34045952,34078720,34537472,34603008,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1286

noncomputable def box : Box := ⟨34013184,34045952,34537472,34570240,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1287

noncomputable def box : Box := ⟨34013184,34045952,34537472,34570240,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1288

noncomputable def box : Box := ⟨34013184,34045952,34570240,34603008,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhTXghhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTffN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1289

noncomputable def box : Box := ⟨34013184,34045952,34570240,34603008,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhThgYTXYTggTggNXYTggTggNTXYTggTffNXYTgfTffN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1290

noncomputable def box : Box := ⟨34045952,34078720,34537472,34603008,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1291

noncomputable def box : Box := ⟨33554432,33685504,34078720,34340864,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTeeTfeXYTeeTeeYTeeTeeTXYTfeTfeYTffTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1292

noncomputable def box : Box := ⟨33685504,33816576,34078720,34340864,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfeYTggTffTXYTffTffYTffTgfXYTfeTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1293

noncomputable def box : Box := ⟨33554432,33685504,34078720,34340864,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTefTefXYTeeTefYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1294

noncomputable def box : Box := ⟨33685504,33816576,34078720,34340864,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTeeYTggTfgXYTffTeeYTffTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1295

noncomputable def box : Box := ⟨33554432,33685504,34340864,34603008,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1295
