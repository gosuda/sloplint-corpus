import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G23

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G23

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B552

noncomputable def box : Box := ⟨36667392,36683776,33619968,33652736,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YThhTUXhYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B552

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B553

noncomputable def box : Box := ⟨36683776,36700160,33619968,33636352,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B553

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B554

noncomputable def box : Box := ⟨36683776,36700160,33636352,33652736,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 1, 0, 4, 0, 0],"TXYUTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B554

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B555

noncomputable def box : Box := ⟨36667392,36683776,33619968,33652736,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXhYUTggXYTggTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B555

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B556

noncomputable def box : Box := ⟨36683776,36700160,33619968,33652736,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[12, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUUXYTggUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B556

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B557

noncomputable def box : Box := ⟨36667392,36683776,33652736,33685504,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[4, 1, 0, 4, 0, 0],"YTXhYUTggXYUTggYTggTggTXYTggTggYTgghXYTggUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B557

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B558

noncomputable def box : Box := ⟨36683776,36700160,33652736,33685504,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[12, 0, 0],"YTXYTggUUUThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B558

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B559

noncomputable def box : Box := ⟨36667392,36700160,33652736,33685504,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[12, 0, 0],"XYTXYTggTggYTgghXYTggUUTUhYTghTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B559

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B560

noncomputable def box : Box := ⟨36569088,36601856,33685504,33751040,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6],"YTgXhYhTffThXhYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B560

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B561

noncomputable def box : Box := ⟨36601856,36634624,33685504,33751040,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B561

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B562

noncomputable def box : Box := ⟨36569088,36601856,33685504,33751040,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B562

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B563

noncomputable def box : Box := ⟨36601856,36634624,33685504,33751040,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTggTggYTggTggXYTggTghYTggThU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B563

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B564

noncomputable def box : Box := ⟨36569088,36601856,33751040,33816576,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 0, 0, 0, 0],"YTXgYhTffXYhTffYTffTfgTXhYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B564

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B565

noncomputable def box : Box := ⟨36601856,36634624,33751040,33816576,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTfgTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B565

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B566

noncomputable def box : Box := ⟨36569088,36601856,33751040,33816576,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B566

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B567

noncomputable def box : Box := ⟨36601856,36634624,33751040,33783808,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTghThXhYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B567

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B568

noncomputable def box : Box := ⟨36601856,36618240,33751040,33783808,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTgUTgXgYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B568

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B569

noncomputable def box : Box := ⟨36618240,36634624,33751040,33783808,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B569

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B570

noncomputable def box : Box := ⟨36601856,36634624,33783808,33816576,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 1, 0, 0, 0],"XYTggTghYThXUYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B570

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B571

noncomputable def box : Box := ⟨36601856,36618240,33783808,33816576,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 1, 0, 0, 0],"YTUXUYTggTggTXhYTggTfgXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B571

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B572

noncomputable def box : Box := ⟨36618240,36634624,33783808,33816576,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[8],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B572

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B573

noncomputable def box : Box := ⟨36634624,36667392,33685504,33751040,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTffTggTXYTggTggYTggTghXYTggTggYTggThXhYhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B573

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B574

noncomputable def box : Box := ⟨36667392,36700160,33685504,33718272,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0],"TXYTffTggYTfgTggXYTggTggYTggThU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B574

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B575

noncomputable def box : Box := ⟨36667392,36700160,33718272,33751040,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"XYTggTUXUYhTggYThXhYhTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B575
