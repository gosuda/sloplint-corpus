import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G16

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G16

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B384

noncomputable def box : Box := ⟨35782656,35848192,33751040,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTefTfgYTfgTggXYTfgTggYTghTXgYhTffXYgTffYTeeTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B384

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B385

noncomputable def box : Box := ⟨35848192,35913728,33685504,33751040,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTggTggXYTggTghYTggTXhYgTeeXYgUYUTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B385

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B386

noncomputable def box : Box := ⟨35848192,35913728,33751040,33816576,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],"XYTghTXhYhTffXYhTffYTffTffYTXhYhTeeXYhTeeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B386

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B387

noncomputable def box : Box := ⟨35848192,35880960,33751040,33816576,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTeeXYhTefYUTefTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B387

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B388

noncomputable def box : Box := ⟨35880960,35913728,33751040,33816576,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 4, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B388

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B389

noncomputable def box : Box := ⟨35782656,35848192,33685504,33751040,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTggTggXYTggTggYTggTgXhYhTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B389

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B390

noncomputable def box : Box := ⟨35782656,35848192,33751040,33816576,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"XYTghTXgYhTefXYhTffYTffTffYTXhYhTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B390

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B391

noncomputable def box : Box := ⟨35782656,35815424,33751040,33816576,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],"YTUXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B391

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B392

noncomputable def box : Box := ⟨35815424,35848192,33751040,33816576,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B392

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B393

noncomputable def box : Box := ⟨35848192,35913728,33685504,33751040,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTUXhYhTffYTXgYhUXhYTffTffTXYhTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B393

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B394

noncomputable def box : Box := ⟨35848192,35880960,33685504,33751040,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YThXhYUTffTXYhTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B394

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B395

noncomputable def box : Box := ⟨35880960,35913728,33685504,33751040,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffUXYTffUYTffhTXYTffhhh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B395

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B396

noncomputable def box : Box := ⟨35848192,35880960,33751040,33816576,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B396

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B397

noncomputable def box : Box := ⟨35880960,35913728,33751040,33816576,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B397

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B398

noncomputable def box : Box := ⟨35848192,35913728,33751040,33816576,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffhTXYTffTffYTffTffXYTffTffUYThhTXYUTffhh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B398

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B399

noncomputable def box : Box := ⟨35651584,35717120,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[9],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B399

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B400

noncomputable def box : Box := ⟨35651584,35717120,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTghTXYTeeTefYTeeTefXYhTffYhTffYTggTXYTeeTefYTeeTefXYhTffYUTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B400

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B401

noncomputable def box : Box := ⟨35651584,35717120,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 5, 1],"XYTggTXYhTffYUTffXYgTffYgTffYTggTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B401

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B402

noncomputable def box : Box := ⟨35717120,35782656,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 5, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B402

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B403

noncomputable def box : Box := ⟨35717120,35782656,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTggTXYTeeTefYTeeTefXYhTffYhTffYTggTXYTeeTffYTeeTefXYhTffYhTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B403

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B404

noncomputable def box : Box := ⟨35717120,35782656,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYhTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B404

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B405

noncomputable def box : Box := ⟨35651584,35717120,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[7, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B405

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B406

noncomputable def box : Box := ⟨35651584,35717120,33882112,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTggTXYgTffYgTffUYTggTXYgTffYgTffUXYTffThgYTffThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B406

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B407

noncomputable def box : Box := ⟨35717120,35782656,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B407
