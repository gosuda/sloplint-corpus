import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G21

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G21

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B504

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTgXgYhTffYTXgYTffTffXYTffTffYTffTffTXYhUYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B504

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B505

noncomputable def box : Box := ⟨36503552,36536320,33685504,33751040,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0],"YThXhYhTffThXUYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B505

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B506

noncomputable def box : Box := ⟨36536320,36569088,33685504,33751040,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 1, 0, 0, 0, 3, 0],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B506

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B507

noncomputable def box : Box := ⟨36503552,36536320,33685504,33751040,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B507

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B508

noncomputable def box : Box := ⟨36536320,36569088,33685504,33751040,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B508

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B509

noncomputable def box : Box := ⟨36503552,36536320,33751040,33816576,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0, 0, 0],"YTXgYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B509

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B510

noncomputable def box : Box := ⟨36536320,36569088,33751040,33816576,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTggYTggTggTXYTffTffYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B510

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B511

noncomputable def box : Box := ⟨36503552,36536320,33751040,33816576,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTfgTggYTggTggTXYTffTfgYTggTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B511

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B512

noncomputable def box : Box := ⟨36536320,36569088,33751040,33783808,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTggTggYTghThXhYTfgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B512

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B513

noncomputable def box : Box := ⟨36536320,36569088,33751040,33783808,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTghThXhYTffTggYTXhYgTffXYhTffYUTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B513

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B514

noncomputable def box : Box := ⟨36536320,36569088,33783808,33816576,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"XYTghThhYTUXUYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B514

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B515

noncomputable def box : Box := ⟨36536320,36552704,33783808,33816576,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXhYhUXUYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B515

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B516

noncomputable def box : Box := ⟨36552704,36569088,33783808,33816576,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5, 1, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTghXYTggTghYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B516

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B517

noncomputable def box : Box := ⟨36569088,36634624,33554432,33619968,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTfgTfgYTggTggXYTggTggYTghTgXgYUTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B517

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B518

noncomputable def box : Box := ⟨36569088,36634624,33619968,33685504,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 2, 0, 0],"XYTffTfgYTggThXUYUTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B518

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B519

noncomputable def box : Box := ⟨36569088,36634624,33619968,33685504,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 2, 0, 0],"XYTghTUXhYUTffYTXhYhTffXYhTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B519

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B520

noncomputable def box : Box := ⟨36634624,36700160,33554432,33619968,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTgUYTXhYUTffXYTffTffYTffTffTXhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B520

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B521

noncomputable def box : Box := ⟨36634624,36667392,33554432,33619968,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B521

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B522

noncomputable def box : Box := ⟨36667392,36700160,33554432,33619968,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B522

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B523

noncomputable def box : Box := ⟨36634624,36667392,33619968,33685504,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXhYhTffXYhTffYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B523

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B524

noncomputable def box : Box := ⟨36667392,36700160,33619968,33685504,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B524

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B525

noncomputable def box : Box := ⟨36634624,36667392,33619968,33685504,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B525

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B526

noncomputable def box : Box := ⟨36667392,36700160,33619968,33685504,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTggXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B526

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B527

noncomputable def box : Box := ⟨36569088,36634624,33554432,33619968,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYTgUTgXhYTffTffYTXhYTffTffXYTfeTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B527
