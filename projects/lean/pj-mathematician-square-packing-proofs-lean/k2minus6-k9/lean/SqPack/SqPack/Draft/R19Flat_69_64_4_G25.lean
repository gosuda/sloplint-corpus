import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G25

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G25

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B600

noncomputable def box : Box := ⟨36667392,36683776,33783808,33816576,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B600

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B601

noncomputable def box : Box := ⟨36683776,36700160,33783808,33816576,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B601

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B602

noncomputable def box : Box := ⟨36634624,36651008,33751040,33783808,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B602

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B603

noncomputable def box : Box := ⟨36651008,36667392,33751040,33783808,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTghYTghTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B603

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B604

noncomputable def box : Box := ⟨36634624,36651008,33751040,33783808,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B604

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B605

noncomputable def box : Box := ⟨36651008,36667392,33751040,33783808,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B605

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B606

noncomputable def box : Box := ⟨36634624,36651008,33783808,33816576,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B606

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B607

noncomputable def box : Box := ⟨36651008,36667392,33783808,33816576,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B607

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B608

noncomputable def box : Box := ⟨36634624,36651008,33783808,33816576,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B608

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B609

noncomputable def box : Box := ⟨36651008,36667392,33783808,33816576,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B609

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B610

noncomputable def box : Box := ⟨36667392,36683776,33751040,33783808,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYTggTghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B610

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B611

noncomputable def box : Box := ⟨36683776,36700160,33751040,33783808,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B611

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B612

noncomputable def box : Box := ⟨36667392,36683776,33751040,33783808,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B612

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B613

noncomputable def box : Box := ⟨36683776,36700160,33751040,33783808,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B613

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B614

noncomputable def box : Box := ⟨36667392,36683776,33783808,33816576,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B614

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B615

noncomputable def box : Box := ⟨36683776,36700160,33783808,33816576,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B615

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B616

noncomputable def box : Box := ⟨36667392,36683776,33783808,33816576,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B616

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B617

noncomputable def box : Box := ⟨36683776,36700160,33783808,33816576,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B617

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B618

noncomputable def box : Box := ⟨36569088,36601856,33685504,33751040,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B618

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B619

noncomputable def box : Box := ⟨36601856,36634624,33685504,33718272,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTffTfgYTffTggXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B619

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B620

noncomputable def box : Box := ⟨36601856,36634624,33718272,33751040,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThhYThhTXhYhTggXYhTggYTfgTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B620

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B621

noncomputable def box : Box := ⟨36601856,36618240,33718272,33751040,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThhTXhYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B621

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B622

noncomputable def box : Box := ⟨36618240,36634624,33718272,33751040,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTUXUYhTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B622

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B623

noncomputable def box : Box := ⟨36569088,36601856,33685504,33718272,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"TXYTffTfgYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B623
