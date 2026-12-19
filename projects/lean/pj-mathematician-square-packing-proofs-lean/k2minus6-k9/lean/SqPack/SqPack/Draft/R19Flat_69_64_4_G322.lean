import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G322

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G322

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7728

noncomputable def box : Box := ⟨36536320,36569088,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7728

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7729

noncomputable def box : Box := ⟨36503552,36536320,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTef"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7729

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7730

noncomputable def box : Box := ⟨36536320,36569088,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"YTXYUTffhhTXYTffTffYTeeTfeXYTeeTeeYUTee"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7730

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7731

noncomputable def box : Box := ⟨36438016,36503552,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYTffTffYTffTffXYTffTffhTXYTffTffYTffTffXYTffTffYTffTffYTUhTXYTffTffUU"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7731

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7732

noncomputable def box : Box := ⟨36438016,36503552,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYThgTXYTffTffhhYTgfTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7732

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7733

noncomputable def box : Box := ⟨36438016,36470784,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTgfTgfYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7733

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7734

noncomputable def box : Box := ⟨36470784,36503552,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7734

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7735

noncomputable def box : Box := ⟨36438016,36470784,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7735

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7736

noncomputable def box : Box := ⟨36470784,36503552,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"YTXYgTffggTXYTffTffYUTffXYUTffU"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7736

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7737

noncomputable def box : Box := ⟨36503552,36569088,33816576,33882112,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7737

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7738

noncomputable def box : Box := ⟨36503552,36569088,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYhTffhgTXYTffTffYTefTffXYTffTffYhTffYTggTXYhTffYgTffU"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7738

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7739

noncomputable def box : Box := ⟨36503552,36569088,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTggTXYhTffUhYTggThh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7739

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7740

noncomputable def box : Box := ⟨36438016,36454400,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7740

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7741

noncomputable def box : Box := ⟨36454400,36470784,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7741

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7742

noncomputable def box : Box := ⟨36438016,36454400,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTgfTggXYTffTgfYTffTffTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7742

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7743

noncomputable def box : Box := ⟨36454400,36470784,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTgfYTffTffXYTffTffYhTffTXYTggTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7743

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7744

noncomputable def box : Box := ⟨36438016,36454400,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7744

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7745

noncomputable def box : Box := ⟨36454400,36470784,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7745

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7746

noncomputable def box : Box := ⟨36438016,36454400,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7746

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7747

noncomputable def box : Box := ⟨36454400,36470784,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7747

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7748

noncomputable def box : Box := ⟨36470784,36487168,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYhTgfTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7748

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7749

noncomputable def box : Box := ⟨36487168,36503552,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTggYhTgfUTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7749

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7750

noncomputable def box : Box := ⟨36470784,36503552,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYhTffUhTXYTffTgfYTffTffXYTffTffYUTffYThhTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7750

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7751

noncomputable def box : Box := ⟨36470784,36487168,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7751
