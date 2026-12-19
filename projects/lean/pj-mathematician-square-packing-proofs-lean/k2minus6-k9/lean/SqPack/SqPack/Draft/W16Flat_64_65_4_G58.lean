import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G58

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 9, 3, 3, 1637, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1392

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTggTggYTUUTUh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1393

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1394

noncomputable def box : Box := ⟨34045952,34078720,34078720,34111488,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTggTXhYghXhYghYTXgNXgNNXYTggTXgYggUYTUhN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1395

noncomputable def box : Box := ⟨34045952,34078720,34111488,34144256,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"TXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1396

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0],"YTXYTfeTffYTffTgfXYTeeTeeYTffTffTXYTfeTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1397

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTUhYThhNXYTgfTghYTggNTXYTggThhNXYTggTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1398

noncomputable def box : Box := ⟨34013184,34045952,34144256,34209792,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1399

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYTggThhNXYTghTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1400

noncomputable def box : Box := ⟨34013184,34045952,34144256,34209792,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTfgTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1401

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYTggTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1402

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 2, 0],[2, 0, 0, 0, 0],"XYTggTffYTXUYTffTffXhYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1403

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTgfTggYTXhYTffTffXgYTffTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1404

noncomputable def box : Box := ⟨33947648,34013184,34275328,34340864,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"TXYTfgTffYTgUThgXYTggTffYTXgYTffhXgYTffTffTgU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1405

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 0],[3, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1406

noncomputable def box : Box := ⟨34045952,34078720,34209792,34242560,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYTXhNXgNTXhNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1407

noncomputable def box : Box := ⟨34045952,34078720,34242560,34275328,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1408

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1409

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1410

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTffTffYTgfTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1411

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTXgNXgNTghNXYTUUTUXgNNTXYTUgTXhNUNXYTggThhN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1412

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1413

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYTUXgNTghNXYThhThXhYhhN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1414

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTfgTggYTXgYTffTffXgYUUTXgYTffTffXgYUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1415

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTggTffYTUUTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1415
