import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G59

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1416

noncomputable def box : Box := ⟨33947648,34013184,34275328,34340864,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0, 0, 0],"XYTggTffYTXgYTffTffXgYUUTXgYTffhXgYUTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1417

noncomputable def box : Box := ⟨33947648,34013184,34275328,34340864,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTgfTffYTUhTUU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1418

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1419

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1420

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1421

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYTggThhNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1422

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1423

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTggThhNXYTghTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1424

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1425

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYThhTggNXYTggTggNTXYTggThhNXYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1426

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1427

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1428

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXgYTffTffXgYgTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1429

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTffTgfYThgTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1430

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1431

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTgfTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1432

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1433

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTgfTfgYTggTggTXYTffTfgYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1434

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1435

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1436

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYhhYTffTffXhYTffTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1437

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTggTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1438

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1439

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1439
