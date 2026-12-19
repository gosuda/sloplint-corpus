import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G320

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G320

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7680

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYTffTffXYTffTffhYTXYTffhhhThg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7680

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7681

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"XYTXYTffhhhThgYThgTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7681

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7682

noncomputable def box : Box := ⟨36503552,36569088,33685504,33751040,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 5],"TXYTXYTffTffYTffhXYTffghThgYThgTggXYThhTggYTgXhgTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7682

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7683

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"TXYTggTgfYTfgTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7683

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7684

noncomputable def box : Box := ⟨36569088,36634624,33554432,33619968,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYhTffggTXYTffTffYgTffXYgTffgYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7684

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7685

noncomputable def box : Box := ⟨36569088,36601856,33619968,33685504,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTgfYgTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7685

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7686

noncomputable def box : Box := ⟨36601856,36634624,33619968,33685504,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTffggTXYTffUYhhXYhhg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7686

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7687

noncomputable def box : Box := ⟨36569088,36634624,33619968,33685504,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYgTffggTXYTffTffYhhXYhhhYTgfThg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7687

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7688

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTffYTeeTffXYTeeTffgTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7688

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7689

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTeeTffXYTffTffUTXYTgfThgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7689

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7690

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgfTXYTffTffYgTffXYfTfef"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7690

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7691

noncomputable def box : Box := ⟨36569088,36634624,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0],"YTXYTXYTffhUUTggYTggTggXYThgTggYTgXggTggTXYThgTggYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7691

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7692

noncomputable def box : Box := ⟨36634624,36700160,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0, 3, 1, 0],"YTXYTgXggTggYTggTggXYTggTggYTffTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7692

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7693

noncomputable def box : Box := ⟨36569088,36634624,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 1, 1, 1, 0],"YTXYTgXggTggYTggTgXggXYTggTgXggYTgfTggTXYTffTffYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7693

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7694

noncomputable def box : Box := ⟨36634624,36700160,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 1, 1, 1, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTfeTffTXYTffTffYTgfTffXYTgfTffYTffTgf"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7694

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7695

noncomputable def box : Box := ⟨36438016,36503552,33554432,33619968,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTffTgfYhTffXYhTffgTXYTgfTgfYTffTffXYTffTffhYTgfThfXYTgfTXYgTffggYTffTff"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7695

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7696

noncomputable def box : Box := ⟨36438016,36470784,33619968,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 1, 1, 1, 0],"YTXYThfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7696

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7697

noncomputable def box : Box := ⟨36470784,36503552,33619968,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffhXYgTfffTXYTffTffYTffTffXYTffTffYgTff"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7697

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7698

noncomputable def box : Box := ⟨36438016,36503552,33619968,33685504,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYhTffXYhTffgTXYTffTffYTffTffXYTffTfgYhTffYTggTXYhTffgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7698

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7699

noncomputable def box : Box := ⟨36503552,36569088,33554432,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTffTXYgTffggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7699

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7700

noncomputable def box : Box := ⟨36438016,36503552,33554432,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTggTXYTffTffghYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7700

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7701

noncomputable def box : Box := ⟨36503552,36569088,33554432,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffffTXYTffTffYgTfeXYgTfeg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7701

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7702

noncomputable def box : Box := ⟨36438016,36503552,33685504,33751040,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"XYTXYTffTffYTffhXYTffhYTffgTUgYTUUTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7702

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7703

noncomputable def box : Box := ⟨36438016,36503552,33685504,33751040,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 5],"XYTXYTffgYTffgXYTffgYTffgTggYTUXUYgUTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7703
