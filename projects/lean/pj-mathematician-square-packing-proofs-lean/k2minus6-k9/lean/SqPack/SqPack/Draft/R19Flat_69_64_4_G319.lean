import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G319

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G319

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7656

noncomputable def box : Box := ⟨36438016,36470784,33619968,33652736,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 3, 1, 0],"TXYTXYTffUYTffhXYTffhUThgYTUgTggXYTUhTgfYThfTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7656

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7657

noncomputable def box : Box := ⟨36438016,36470784,33652736,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"TXYTggTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7657

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7658

noncomputable def box : Box := ⟨36470784,36503552,33619968,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 5, 0],"YTXYThfTgfYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7658

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7659

noncomputable def box : Box := ⟨36503552,36569088,33554432,33619968,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTffTffggTXYTffTgfYTffTffXYTffTffgYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7659

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7660

noncomputable def box : Box := ⟨36503552,36536320,33619968,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTgfXYTffTgfYUTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7660

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7661

noncomputable def box : Box := ⟨36536320,36569088,33619968,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTffghTXYTgfTffYTffUXYTffTffU"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7661

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7662

noncomputable def box : Box := ⟨36503552,36569088,33619968,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTffTffhhTXYTffTffYTffTffXYTffTffYgTffYTffTUg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7662

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7663

noncomputable def box : Box := ⟨36438016,36470784,33685504,33751040,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTUhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7663

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7664

noncomputable def box : Box := ⟨36470784,36503552,33685504,33751040,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7664

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7665

noncomputable def box : Box := ⟨36438016,36470784,33685504,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7665

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7666

noncomputable def box : Box := ⟨36470784,36503552,33685504,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7666

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7667

noncomputable def box : Box := ⟨36438016,36470784,33751040,33816576,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YTXYTggTggYTggTgfXYTgfTffYTffTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7667

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7668

noncomputable def box : Box := ⟨36470784,36503552,33751040,33816576,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7668

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7669

noncomputable def box : Box := ⟨36438016,36470784,33751040,33816576,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7669

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7670

noncomputable def box : Box := ⟨36470784,36503552,33751040,33816576,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffhTXYTffTffYTffTffXYTffTffh"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7670

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7671

noncomputable def box : Box := ⟨36503552,36536320,33685504,33751040,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTggTgfYTffTffXYTggTfgYTffTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7671

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7672

noncomputable def box : Box := ⟨36536320,36569088,33685504,33751040,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYTffhXYTffhg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7672

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7673

noncomputable def box : Box := ⟨36503552,36569088,33685504,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0],"XYTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffUhYTXYTffTffYTffhXYTffhhThg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7673

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7674

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffhTXYTffTffYTffTffXYTffTffhYTXYTffhhhTUg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7674

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7675

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"XYTXYTffhhhThgYTgfTgg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7675

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7676

noncomputable def box : Box := ⟨36438016,36470784,33685504,33751040,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7676

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7677

noncomputable def box : Box := ⟨36470784,36503552,33685504,33751040,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffUU"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7677

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7678

noncomputable def box : Box := ⟨36438016,36470784,33685504,33751040,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffUU"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7678

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7679

noncomputable def box : Box := ⟨36470784,36503552,33685504,33751040,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTffTffYTffhXYTffhhTUg"⟩
theorem ok : flatPassed G319.hs G319.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G319.hPart G319.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7679
