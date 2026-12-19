import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G57

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1637, 15, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1368

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffhYTffTffXYghYTffTffTXgYTefTeeXUYTfeTee"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1369

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1370

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXhYTfeTeeXgYTeeTeeTXYUgYTeeTefXgYTefTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1371

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTefYTffTffTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1372

noncomputable def box : Box := ⟨33816576,33947648,34209792,34340864,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYThXfYUhTggYTXYTeeTeeYTffTffXYTefTffYTffTffTXYUhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1373

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXgYTefhXhYTffTffTgh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1374

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1375

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTggTggYTXgYTffTffXYggYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1376

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTggYTXYggYUTffXYggYhTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1377

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1378

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTgfTggYTXhYTffTffXgYTffTffTXgYTffTffXgYTefTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1379

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1380

noncomputable def box : Box := ⟨34045952,34078720,34078720,34111488,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0],"TXYThgTXgNXgNNXYTggTUUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1381

noncomputable def box : Box := ⟨34045952,34078720,34111488,34144256,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYTXhNXgNTXhNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1382

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1383

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggThhNXYTggTXhYhhXhYhhYTXgNXgNNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1384

noncomputable def box : Box := ⟨34013184,34045952,34144256,34209792,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1385

noncomputable def box : Box := ⟨34045952,34078720,34144256,34177024,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1386

noncomputable def box : Box := ⟨34045952,34078720,34177024,34209792,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYTXgNXgNTXgNXgNNXYTUUTUUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1387

noncomputable def box : Box := ⟨34013184,34045952,34144256,34209792,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1388

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1389

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTgfYTXUYhTffXhYgUTXgYTffTffXgYUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1390

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[2, 0, 0, 0, 0],"XYTgfTffYTXhYgUXgYghTUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1391

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTffTggYTXgYTfeTefXgYUUTXgYTffTffXgYUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1391
