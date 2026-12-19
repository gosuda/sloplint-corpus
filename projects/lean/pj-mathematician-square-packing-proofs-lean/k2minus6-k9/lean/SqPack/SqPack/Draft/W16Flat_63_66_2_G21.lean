import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G21

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B504

noncomputable def box : Box := ⟨33423360,33456128,34766848,34799616,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XYTUhTUhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B505

noncomputable def box : Box := ⟨33456128,33488896,34734080,34799616,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B506

noncomputable def box : Box := ⟨33423360,33456128,34734080,34766848,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[2, 1],"TXYTggTggYTXgYTggTgghTXhYTggTgghXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B507

noncomputable def box : Box := ⟨33423360,33456128,34766848,34799616,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0],[2, 1],"TXYTggTggYTXhYTggTgghTXhYTggTgghXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B508

noncomputable def box : Box := ⟨33456128,33488896,34734080,34799616,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0],[1, 0, 1],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhNhTXhNUNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhNXgYUTggTXUNXgYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B509

noncomputable def box : Box := ⟨33423360,33456128,34799616,34832384,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYTXUNXhYTggTggTXUNXhYTggTggNXYThhThgYTXYTNgTNgNXhNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B510

noncomputable def box : Box := ⟨33423360,33456128,34832384,34865152,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYTXUNXhYTggTggTXUNXhYTggTggNXYThgThhYTXYTNgTNgNXUNTXYTNgTNgNXhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B511

noncomputable def box : Box := ⟨33456128,33488896,34799616,34865152,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B512

noncomputable def box : Box := ⟨33423360,33456128,34799616,34832384,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0, 0],[1, 0, 1],"TXYTgfTffYTXhYTggTggUTXgYTffTffXfhXUYTggTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B513

noncomputable def box : Box := ⟨33423360,33456128,34832384,34865152,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0],[1, 0, 1],"TXYTgfThgYTXhYTffTgfhTXhYTggTgghXYUTgfYThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B514

noncomputable def box : Box := ⟨33456128,33488896,34799616,34832384,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYTNXYTNgTNgNTNXYTNgTNfNNXYTXhNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B515

noncomputable def box : Box := ⟨33456128,33488896,34832384,34865152,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYTNXYTNfTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXhNXhYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B516

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B517

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1, 1, 0, 0],[1, 0, 1],"YTXYTfgTfhYTffTgfXYTggTggYTggTggTgXYTfhfYTgXUfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B518

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 0],[1, 0, 1],"YTXYTfgTXhYfffYTggTggXYTggTggYTggTggTXYTffgYTfgTffXYTggTeeYTXYgfggTef"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B519

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTeeYTggTeUXYTffTffYTggTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B520

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfeYTggTXgYeeeXYTggTffYTggTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B521

noncomputable def box : Box := ⟨33292288,33423360,34734080,34865152,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1],"TXYTffTffYTXgYTffTffgTXgYTffTffhXYTfXYTeffYTegfTffYTXgYTeegXYTfXUfgYTgfTefTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B522

noncomputable def box : Box := ⟨33423360,33456128,34603008,34668544,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"YTXhYTggTggXhYTggTggTXUYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B523

noncomputable def box : Box := ⟨33456128,33488896,34603008,34635776,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XYThhThhYTXYTNgTNgNXUYTNgTNgTXYTNgTNhNXhYTNhTNh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B524

noncomputable def box : Box := ⟨33456128,33488896,34603008,34635776,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B525

noncomputable def box : Box := ⟨33456128,33488896,34635776,34668544,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYThhTXYgghgYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXUYTNgTNg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B526

noncomputable def box : Box := ⟨33456128,33488896,34635776,34668544,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B527

noncomputable def box : Box := ⟨33423360,33488896,34603008,34668544,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XYThgThgYTXYTggTggYThgThgXUYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B527
