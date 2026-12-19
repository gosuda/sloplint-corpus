import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G56

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1344

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1345

noncomputable def box : Box := ⟨34013184,34045952,34275328,34308096,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1346

noncomputable def box : Box := ⟨34013184,34045952,34275328,34308096,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXhNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1347

noncomputable def box : Box := ⟨34013184,34045952,34308096,34340864,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1348

noncomputable def box : Box := ⟨34013184,34045952,34308096,34340864,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThgThhYTXhNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1349

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1350

noncomputable def box : Box := ⟨34013184,34045952,34275328,34308096,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXgYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1351

noncomputable def box : Box := ⟨34013184,34045952,34275328,34308096,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXgYTggTggXgYTggTgf"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1352

noncomputable def box : Box := ⟨34013184,34045952,34308096,34340864,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggThgYTXhYTggTggXhYTggTgfTXhYTggTgfXhYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1353

noncomputable def box : Box := ⟨34013184,34045952,34308096,34340864,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXhYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1354

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1355

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTfgTffYTXgYUhXgYTffhTXgYTffTffUXYTggTffYTXgYTffTffXgYTffTffThXgYTffh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1356

noncomputable def box : Box := ⟨33947648,34013184,34275328,34340864,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTgfThgYTXUYTffTffXgYTffTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1357

noncomputable def box : Box := ⟨33947648,34013184,34275328,34340864,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTffTffYTXgYgTffgTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1358

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[3, 0, 0, 0],"XYTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTgfYTggThgXYTffTffYTggTggYTNXYTNXUNTNXhNNTNXYTNXhNTNXgNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1359

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTgfTfgYTggTggTXYTffTffYTggTffXYTffTffYTghTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1360

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[2, 0, 0, 0, 0],"YTXYTXhNXhNTXUNXhNNXYTXhNXhNTXhNXhNNTXYTXhNXhNTUXgNNXYTXhNXhNTXgNXgNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1361

noncomputable def box : Box := ⟨34013184,34045952,34275328,34308096,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[2, 0, 0, 0, 0],"TXYTggTggYTXgYhTgghTUXgYUUXYTffTffYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1362

noncomputable def box : Box := ⟨34013184,34045952,34308096,34340864,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1363

noncomputable def box : Box := ⟨34013184,34045952,34308096,34340864,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[2, 0, 0, 0, 0],"XYTgfThgYTXhUUThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1364

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[2, 0, 0, 0, 0],"YTNXYTNXhNTNXYTNfTNfNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1365

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYThgTXhYhhhXYTffTffYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1366

noncomputable def box : Box := ⟨34045952,34078720,34275328,34308096,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTXgNUTXUNXhNNXYTgUTXgNhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1367

noncomputable def box : Box := ⟨34045952,34078720,34308096,34340864,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"TXYTXYTgfTggNXYhTgfNTXYTggTggNXYTggTggNNXYTXhNXhNTXYUTggNXhNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1367
