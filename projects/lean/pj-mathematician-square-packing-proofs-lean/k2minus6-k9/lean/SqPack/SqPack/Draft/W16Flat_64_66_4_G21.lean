import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G21

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B504

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhTghYTggTggXYThhThhYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B505

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B506

noncomputable def box : Box := ⟨33783808,33800192,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYTgghXYTggTffYTggTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B507

noncomputable def box : Box := ⟨33800192,33816576,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B508

noncomputable def box : Box := ⟨33783808,33800192,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B509

noncomputable def box : Box := ⟨33800192,33816576,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B510

noncomputable def box : Box := ⟨33751040,33767424,35061760,35078144,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B511

noncomputable def box : Box := ⟨33751040,33767424,35078144,35094528,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTUhThhYTUUTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B512

noncomputable def box : Box := ⟨33751040,33767424,35078144,35094528,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYThhTXUUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B513

noncomputable def box : Box := ⟨33767424,33783808,35061760,35078144,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B514

noncomputable def box : Box := ⟨33767424,33783808,35078144,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B515

noncomputable def box : Box := ⟨33751040,33767424,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B516

noncomputable def box : Box := ⟨33767424,33783808,35061760,35078144,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B517

noncomputable def box : Box := ⟨33767424,33783808,35078144,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0, 0, 0],"TXYThhTXUhUYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B518

noncomputable def box : Box := ⟨33751040,33767424,35094528,35110912,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTghTggYThhTggXYThhThhYTUXUUThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B519

noncomputable def box : Box := ⟨33751040,33767424,35110912,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYTghTghYTghTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B520

noncomputable def box : Box := ⟨33767424,33783808,35094528,35110912,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"TXYThhTggYThhTggXYThUThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B521

noncomputable def box : Box := ⟨33767424,33783808,35110912,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B522

noncomputable def box : Box := ⟨33751040,33767424,35094528,35110912,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2],[1, 0, 0, 0, 0],"XYThhThhYTUUTUXUYUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B523

noncomputable def box : Box := ⟨33751040,33767424,35094528,35110912,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B524

noncomputable def box : Box := ⟨33751040,33767424,35110912,35127296,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 0, 0],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B525

noncomputable def box : Box := ⟨33751040,33767424,35110912,35127296,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"XYThhThhYTXUUXhYUUThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B526

noncomputable def box : Box := ⟨33767424,33783808,35094528,35110912,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B527

noncomputable def box : Box := ⟨33767424,33783808,35094528,35110912,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUUTUXUUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B527
