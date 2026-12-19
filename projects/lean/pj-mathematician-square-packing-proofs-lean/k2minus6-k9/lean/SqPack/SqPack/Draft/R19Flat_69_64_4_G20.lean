import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G20

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G20

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B480

noncomputable def box : Box := ⟨36569088,36634624,33685504,33751040,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTffXYTffTfgYTgXgYgTffThXhYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B480

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B481

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggTghXYTfgTghYThXYhUYTffTffTXgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B481

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B482

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTgUTgXgYTffTffYTXUYTffTffXYTffTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B482

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B483

noncomputable def box : Box := ⟨36634624,36667392,33685504,33751040,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B483

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B484

noncomputable def box : Box := ⟨36667392,36700160,33685504,33751040,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTfgYTfgTghXYTggTghYTghTXhYhTffXUYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B484

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B485

noncomputable def box : Box := ⟨36634624,36667392,33751040,33816576,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YThXhYTffTffTXUYTffTfgXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B485

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B486

noncomputable def box : Box := ⟨36667392,36700160,33751040,33816576,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B486

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B487

noncomputable def box : Box := ⟨36634624,36667392,33751040,33816576,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTggTXYTffTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B487

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B488

noncomputable def box : Box := ⟨36667392,36700160,33751040,33783808,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTfgTggYTghTgU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B488

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B489

noncomputable def box : Box := ⟨36667392,36700160,33751040,33783808,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghTgXgYUTggYTXhYTfgTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B489

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B490

noncomputable def box : Box := ⟨36667392,36700160,33783808,33816576,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYThXhYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B490

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B491

noncomputable def box : Box := ⟨36667392,36683776,33783808,33816576,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTgXhYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B491

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B492

noncomputable def box : Box := ⟨36683776,36700160,33783808,33816576,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B492

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B493

noncomputable def box : Box := ⟨36438016,36503552,33554432,33685504,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTgfTXYTggTffYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B493

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B494

noncomputable def box : Box := ⟨36503552,36569088,33554432,33685504,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B494

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B495

noncomputable def box : Box := ⟨36438016,36503552,33554432,33685504,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B495

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B496

noncomputable def box : Box := ⟨36503552,36569088,33554432,33619968,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTfgYTggTggXYTggTggYTgXhYTeeTffTUXhYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B496

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B497

noncomputable def box : Box := ⟨36503552,36569088,33619968,33685504,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTggYThhThXhYUTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B497

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B498

noncomputable def box : Box := ⟨36503552,36569088,33619968,33685504,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghThXhYTffTffYTXhYUTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B498

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B499

noncomputable def box : Box := ⟨36438016,36503552,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B499

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B500

noncomputable def box : Box := ⟨36503552,36569088,33685504,33751040,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTffTggYTfgTfgXYTfgTggYThXhYhTffThXhYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B500

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B501

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggTgUYTXgYhTffXYUTffYTffTfgTXhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B501

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B502

noncomputable def box : Box := ⟨36438016,36503552,33685504,33751040,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTffTffYTfgTggXYTggTfgYTUXhYUTffTXgYUTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B502

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B503

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTggYTggTgU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B503
