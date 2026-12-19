import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G19

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G19

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B456

noncomputable def box : Box := ⟨36438016,36470784,33751040,33816576,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B456

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B457

noncomputable def box : Box := ⟨36470784,36503552,33751040,33816576,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B457

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B458

noncomputable def box : Box := ⟨36438016,36470784,33751040,33816576,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B458

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B459

noncomputable def box : Box := ⟨36470784,36503552,33751040,33816576,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 1, 0, 0, 0],"YTXYhTffUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B459

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B460

noncomputable def box : Box := ⟨36503552,36569088,33685504,33751040,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B460

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B461

noncomputable def box : Box := ⟨36503552,36536320,33751040,33816576,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B461

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B462

noncomputable def box : Box := ⟨36536320,36569088,33751040,33816576,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0, 0],"YTXYgTffUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B462

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B463

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTffYTffTffXYUTffYhTffYThgTXYTffTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B463

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B464

noncomputable def box : Box := ⟨36438016,36503552,33685504,33751040,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0, 0, 0],"TXYTggTgfYTggTffXYTgfTggYTgfTfg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B464

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B465

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTffYTffTffXYUTffYUTffYThhTXYUTffYhTffXYhTffU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B465

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B466

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffUhYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B466

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B467

noncomputable def box : Box := ⟨36503552,36569088,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTgfTffXYTffTffYTffTffTXYThgTXYhTffYhTffhYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B467

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B468

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 2],"YTXYTggThgYTgfTggXYTffTggYTffTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B468

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B469

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTfgYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B469

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B470

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTfgTXYTggTggYTgfTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B470

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B471

noncomputable def box : Box := ⟨36634624,36700160,33554432,33619968,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTffTggXYTfgTggYTghTgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B471

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B472

noncomputable def box : Box := ⟨36634624,36700160,33619968,33685504,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYTggThXhYhTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B472

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B473

noncomputable def box : Box := ⟨36634624,36700160,33619968,33685504,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghThXhYhTffYTUXYhUYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B473

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B474

noncomputable def box : Box := ⟨36569088,36634624,33685504,33751040,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTfgTgfYTffTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B474

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B475

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0, 0],"XYTUhTXYTffTffYTffTffXYTffTffYUTffYThgTXYTffTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B475

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B476

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYgTffUYTggTXYgTffUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B476

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B477

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTgfTggXYTffTffYTghTgXgYhTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B477

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B478

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYhTffXYhTffYhUYTggTXYhTffYhTffh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B478

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B479

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0, 0],"XYTggThhYThXhYTffTffTXhYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B479
