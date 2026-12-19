import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G21

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B504

noncomputable def box : Box := ⟨33898496,33914880,34537472,34570240,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B505

noncomputable def box : Box := ⟨33882112,33898496,34570240,34603008,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YThXhYTffhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B506

noncomputable def box : Box := ⟨33898496,33914880,34570240,34603008,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYUTgfYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B507

noncomputable def box : Box := ⟨33882112,33898496,34570240,34603008,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXhYTfgUXYTffhYTggTffThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B508

noncomputable def box : Box := ⟨33898496,33914880,34570240,34603008,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTffhYTggTggXYTffUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B509

noncomputable def box : Box := ⟨33914880,33947648,34537472,34603008,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"YTNXYTNXYTggTggNTNXYTggThhNNTNXYTNXYThhThgNTNXYTggTggNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B510

noncomputable def box : Box := ⟨33882112,33898496,34537472,34570240,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTgfTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B511

noncomputable def box : Box := ⟨33898496,33914880,34537472,34570240,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B512

noncomputable def box : Box := ⟨33882112,33898496,34537472,34570240,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B513

noncomputable def box : Box := ⟨33898496,33914880,34537472,34570240,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTgfTffYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B514

noncomputable def box : Box := ⟨33882112,33898496,34570240,34603008,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXYUUYTgfTfgXUYTffTfgTXhYTffhXUYTfgU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B515

noncomputable def box : Box := ⟨33898496,33914880,34570240,34603008,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B516

noncomputable def box : Box := ⟨33882112,33898496,34570240,34603008,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTffTggUTXYUhYTggTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B517

noncomputable def box : Box := ⟨33898496,33914880,34570240,34603008,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B518

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B519

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B520

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYThgTggNXYTggTggNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B521

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B522

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B523

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B524

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTffYTggTffXYTffTffYTggTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B525

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B526

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXYTffTfgYTffTggXYTfgTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B527

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B527
