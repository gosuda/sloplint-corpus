import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G21

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B504

noncomputable def box : Box := ⟨33792000,33800192,35217408,35225600,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYUUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B505

noncomputable def box : Box := ⟨33783808,33792000,35209216,35225600,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B506

noncomputable def box : Box := ⟨33792000,33800192,35209216,35225600,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B507

noncomputable def box : Box := ⟨33800192,33816576,35192832,35209216,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUhUTUUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B508

noncomputable def box : Box := ⟨33800192,33816576,35192832,35209216,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTXUUUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B509

noncomputable def box : Box := ⟨33800192,33816576,35209216,35225600,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B510

noncomputable def box : Box := ⟨33800192,33816576,35209216,35225600,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUXYUTggUTUUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B511

noncomputable def box : Box := ⟨33783808,33800192,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B512

noncomputable def box : Box := ⟨33800192,33816576,35192832,35209216,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThgThgYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B513

noncomputable def box : Box := ⟨33800192,33816576,35209216,35225600,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0, 0],"XYTUhTXYUUUXUUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B514

noncomputable def box : Box := ⟨33800192,33816576,35209216,35225600,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYThgTUhYTUhTUXUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B515

noncomputable def box : Box := ⟨33783808,33792000,35225600,35241984,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B516

noncomputable def box : Box := ⟨33792000,33800192,35225600,35241984,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 1],"YTXYTggUYUUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B517

noncomputable def box : Box := ⟨33783808,33792000,35225600,35241984,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B518

noncomputable def box : Box := ⟨33792000,33800192,35225600,35241984,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B519

noncomputable def box : Box := ⟨33783808,33800192,35241984,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTghTggYTghTggXYThUThhYThUThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B520

noncomputable def box : Box := ⟨33800192,33816576,35225600,35241984,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"XYTUUThUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B521

noncomputable def box : Box := ⟨33800192,33816576,35225600,35241984,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B522

noncomputable def box : Box := ⟨33800192,33816576,35241984,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTghTggYTghTggXYThUThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B523

noncomputable def box : Box := ⟨33783808,33792000,35225600,35241984,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B524

noncomputable def box : Box := ⟨33792000,33800192,35225600,35241984,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B525

noncomputable def box : Box := ⟨33783808,33792000,35225600,35241984,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B526

noncomputable def box : Box := ⟨33792000,33800192,35225600,35241984,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTUhTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B527

noncomputable def box : Box := ⟨33783808,33792000,35241984,35258368,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThXYUhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B527
