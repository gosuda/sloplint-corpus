import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G28

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B672

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTfgNYTffN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B673

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[19],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTfgNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B674

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTfgYTffTffXYTffTfgYTffTfgTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B675

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B676

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTffTffYTfgThXgYgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B677

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1],"XYTggTXgYgTefXYgTefYUTffYThXgYgTffTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B678

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgXgYgTfeTXYhTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B679

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 1, 2, 0, 2, 0, 0, 0, 2, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B680

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgThXhYhTffYTXhYTeeTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B681

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYhTffXYhhYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B682

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfe"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B683

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B684

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[19],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B685

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfeTXYTffTffYTffTffXYTfeTfeYTfeTfe"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B686

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTfeYhUTXYTffTffYTffTffXYTfeTfeYTfeTfe"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B687

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTghYTUXgYTffTffTXYfUYTffTefXYhTefYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B688

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTXhYhTffXYgTefYTffUYTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffhYTffh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B689

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTeeYhTeeXYgTeeYTeeTeeTXYTeeTfeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B690

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYUUTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B691

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYhUUTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B692

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTeeTeeYTeeTeeXYUTeeYgTee"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B693

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTefYTffTefXYTffTffYTffh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B694

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B695

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffgXUYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B695
