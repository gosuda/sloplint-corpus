import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G21

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G21

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B504

noncomputable def box : Box := ⟨33783808,33816576,34996224,35028992,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTffTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B504

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B505

noncomputable def box : Box := ⟨33783808,33816576,35028992,35061760,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThgThhYThhTXUYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B505

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B506

noncomputable def box : Box := ⟨33751040,33767424,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTffTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B506

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B507

noncomputable def box : Box := ⟨33767424,33783808,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B507

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B508

noncomputable def box : Box := ⟨33751040,33767424,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXYhTggYTggTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B508

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B509

noncomputable def box : Box := ⟨33767424,33783808,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B509

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B510

noncomputable def box : Box := ⟨33751040,33767424,35094528,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B510

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B511

noncomputable def box : Box := ⟨33767424,33783808,35094528,35110912,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B511

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B512

noncomputable def box : Box := ⟨33767424,33783808,35110912,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B512

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B513

noncomputable def box : Box := ⟨33751040,33767424,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B513

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B514

noncomputable def box : Box := ⟨33767424,33783808,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B514

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B515

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B515

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B516

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B516

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B517

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B517

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B518

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B518

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B519

noncomputable def box : Box := ⟨33783808,33800192,35094528,35110912,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B519

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B520

noncomputable def box : Box := ⟨33783808,33800192,35110912,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B520

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B521

noncomputable def box : Box := ⟨33800192,33816576,35094528,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B521

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B522

noncomputable def box : Box := ⟨33783808,33800192,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B522

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B523

noncomputable def box : Box := ⟨33800192,33816576,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B523

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B524

noncomputable def box : Box := ⟨33751040,33783808,35061760,35094528,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgTXUYUTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B524

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B525

noncomputable def box : Box := ⟨33751040,33767424,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B525

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B526

noncomputable def box : Box := ⟨33767424,33783808,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B526

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B527

noncomputable def box : Box := ⟨33751040,33767424,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YThgTXUYUTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B527
