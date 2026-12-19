import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G54

noncomputable def hs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15462, 187, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1296

noncomputable def box : Box := ⟨33685504,33816576,34340864,34471936,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],[2, 0, 0, 0, 0],"TXYTffTgfYTXgYgUgTXYgUYTffTffXgYhTffXYTffTffYTgfThf"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1297

noncomputable def box : Box := ⟨33685504,33816576,34471936,34603008,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0],"XYTggTXgYhUgYTXYTeeTffYTffTffXYhTfeYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1298

noncomputable def box : Box := ⟨33685504,33816576,34471936,34603008,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTgfTggYTXYghYTffTffXgYgTeeTXYTeeTffYTffTffXYgUYTfeTfe"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1299

noncomputable def box : Box := ⟨33554432,33685504,34340864,34603008,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1],[2, 0, 0, 0, 0],"YTXYTffTfeYTffTffXYTeeTeeYTffTfeTXYTeeTeeYTfeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1300

noncomputable def box : Box := ⟨33685504,33816576,34340864,34603008,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 9],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTggTXgYTeeTeeXgYgUXYTeeTffYTffTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1301

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXfYUgXgYTffhTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1302

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTeeYTffTffXYTffTffYTffTffTXYTeeTffYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1303

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXgYTffTffXYUgYTffTffThXgYTeeg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1304

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTeeYTffTffXYTffTefYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1305

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXgYgTffgTXYgTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1306

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTffTffTXYTffTffYTggThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1307

noncomputable def box : Box := ⟨33816576,33947648,34209792,34340864,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTfgThgYTXYTeeTfeYTffTffXYTeeTeeYTffTefTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1308

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTghTggYTXYTffTffYTggTggXYTffTffYTggTggTXhYTggTffXYTffhYTggTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1309

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTggTggYTXYTffTffYTgfTgfXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1310

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTggTffYTXgYTffTffXhYTffTffTXYgTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1311

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTggTfgYTXhYTffTffXUYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1312

noncomputable def box : Box := ⟨34013184,34045952,34078720,34111488,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYTggTggYTXgNUTXgNUXYTggTggYThXhYghThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1313

noncomputable def box : Box := ⟨34013184,34045952,34111488,34144256,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 0, 0, 0],"TXYTggTggYTXgNUTUXhNXYTggTggYThhTXhNh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1314

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1315

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTggTggYTXgYggXgYggThgXYTggTggYThhTggTXYTggTggYThhThhXYTgfTffYThgThhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1316

noncomputable def box : Box := ⟨34013184,34045952,34144256,34177024,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTgfYThhThgXYTggTffYThUTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1317

noncomputable def box : Box := ⟨34013184,34045952,34177024,34209792,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"TXYTggTggYTXgNhTXUNXhNXYTffTgfYTggTXgNh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1318

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1319

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTXYTggTffYTXhhhThhXYTggTggYThhTUhTXYTffTffYTggTggXYTggTfgYTghTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1319
