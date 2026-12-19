import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G16

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G16

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B384

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0, 2, 0, 0, 0, 2, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B384

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B385

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B385

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B386

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYhUhTXYTffTffYTffTffXYTfeTfeYTfeTee"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B386

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B387

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTffTffYTffTffXYTeeTeeYhTee"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B387

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B388

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTghYTgUTXhYhTeeXYhTefYTffh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B388

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B389

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXhYgUXhYhhYTXhYTffTffXYUTffYTffTffTXYTffhYUgh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B389

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B390

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYgTeeXYgTeeUTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B390

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B391

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeUhTXYTeeTeeYTeeTeeXYTeeTeeYUTee"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B391

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B392

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTeeTeeYUTeeXYUTeeYgTeeYTggTXYhTeeYhTeeXYgTeeh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B392

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B393

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffhYUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B393

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B394

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhgTXYUhUXgYTffh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B394

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B395

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffhThXgYTffh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B395

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B396

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B396

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B397

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTeeTeeYhTeeXYhTeeYgTeeYTghTXYhTeeYgTeeXUYhTee"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B397

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B398

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],"XYTggTXYgUhXgYhTeeYTXgYTeeTeeXYTeeTeeYTfeTeeTXYhTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B398

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B399

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"YTXYTeeTeeYTefTffXYTefTffYTffTffTXYTffTggYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B399

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B400

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B400

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B401

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTfeTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B401

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B402

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11, 2, 2, 1],"YTXYTffTffYTffTffXYTfeTffYTfeTffTXYTffTffYTffTffXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B402

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B403

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhTffYgTffXYgUYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B403

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B404

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgUYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B404

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B405

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B405

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B406

noncomputable def box : Box := ⟨35127296,35192832,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B406

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B407

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgUYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B407
