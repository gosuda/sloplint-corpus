import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G21

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G21

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B504

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B504

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B505

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B505

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B506

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B506

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B507

noncomputable def box : Box := ⟨33816576,33882112,34799616,34865152,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B507

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B508

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B508

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B509

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[10],[7, 0, 1],"TXYTNXUNTNXYTNghNNXYTXUNXUNTXYUhNXUNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B509

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B510

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B510

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B511

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B511

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B512

noncomputable def box : Box := ⟨33947648,34078720,34603008,34865152,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B512

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B513

noncomputable def box : Box := ⟨33816576,34078720,34865152,35127296,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B513

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B514

noncomputable def box : Box := ⟨33816576,33947648,34865152,34996224,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"TNXYTNXYTXYTNhTNgNXYTUXhNTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B514

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B515

noncomputable def box : Box := ⟨33816576,33947648,34996224,35127296,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"TNXYTNXYTXYTNgTNgNXYTgfTffNTXYTNgTNgNXYTffTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B515

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B516

noncomputable def box : Box := ⟨33947648,34078720,34865152,35127296,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B516

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B517

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B517

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B518

noncomputable def box : Box := ⟨33619968,33685504,34603008,34668544,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYTffTggYTgfThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B518

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B519

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYTUhTXYhTgfYTggTggXUYhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B519

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B520

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"XYTggThgYTggTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B520

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B521

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B521

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B522

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTggTXYTggTggYTggThhXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B522

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B523

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2],[7, 0, 0, 0],"XYThgTghYThhTXhYTggUXhYhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B523

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B524

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggThhYTggTXhYhTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B524

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B525

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0],"TXYTggTfgYThhTghXYTggTggYTUUThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B525

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B526

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B526

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B527

noncomputable def box : Box := ⟨33652736,33685504,34734080,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B527
