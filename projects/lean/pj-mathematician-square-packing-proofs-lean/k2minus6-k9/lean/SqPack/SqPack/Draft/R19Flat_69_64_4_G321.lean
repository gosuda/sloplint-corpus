import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G321

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16506, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G321

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7704

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"TXYTggTggYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7704

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7705

noncomputable def box : Box := ⟨36503552,36569088,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 1, 1, 1, 0],"YTXYThXhhTggYThgTgXghXYThgTgXghYTffThfTXYTggTffYTggTffXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7705

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7706

noncomputable def box : Box := ⟨36438016,36503552,33685504,33751040,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 1, 1, 0, 0, 0, 0],"TXYTXYTffhYTffhXYTffhYgTfeTggYTXYgTeeggTggXYTXYgTfeggTggYTffThg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7706

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7707

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7707

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7708

noncomputable def box : Box := ⟨36503552,36569088,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTheYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTgfTffXYTgfTffYTeeTgf"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7708

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7709

noncomputable def box : Box := ⟨36569088,36700160,33554432,33685504,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYghffTXYTffTffYfTeeXYgTeegYTffTffXYTffTgfYTffTfe"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7709

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7710

noncomputable def box : Box := ⟨36569088,36634624,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYTgfTggYTfeTffXYTeeTfeYTeeTeeTXYTggTffYTgfTffXYTgfTffYTfeTgf"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7710

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7711

noncomputable def box : Box := ⟨36634624,36700160,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTeeTfeUhTXYTffTgfYTfeTffXYTeeTffYgTee"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7711

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7712

noncomputable def box : Box := ⟨36569088,36700160,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTeeTeehhTXYTeeTggYTeeTffXYTeeTffYgTeeYTeeTXYgTeehg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7712

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7713

noncomputable def box : Box := ⟨36438016,36470784,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTggTggYTffTffXYTgfTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7713

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7714

noncomputable def box : Box := ⟨36470784,36503552,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7714

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7715

noncomputable def box : Box := ⟨36438016,36470784,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7715

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7716

noncomputable def box : Box := ⟨36470784,36503552,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYhUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7716

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7717

noncomputable def box : Box := ⟨36438016,36470784,33882112,33914880,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0],"TXYTggTUhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7717

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7718

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7718

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7719

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTgghhTXYTggTggYTggTggXYUTggYhTgf"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7719

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7720

noncomputable def box : Box := ⟨36438016,36470784,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0],"XYTUhTXYTgfTgfYUTgfXYUTffUYThgTXYhTffhh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7720

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7721

noncomputable def box : Box := ⟨36470784,36503552,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYThgTXYhTgghhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7721

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7722

noncomputable def box : Box := ⟨36438016,36470784,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggThfXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7722

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7723

noncomputable def box : Box := ⟨36470784,36503552,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTggTggYTffTgfXYTffTgfYTffTffTXYTgfTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7723

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7724

noncomputable def box : Box := ⟨36503552,36536320,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7724

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7725

noncomputable def box : Box := ⟨36536320,36569088,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYUTffhhTXYTffTffYUTffXYhTffh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7725

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7726

noncomputable def box : Box := ⟨36503552,36569088,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0],"XYTXYhUggTXYTffTffYhTffXYhUhYTggThg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7726

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7727

noncomputable def box : Box := ⟨36503552,36536320,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTgfTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTgfTgfYTffTgf"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7727
