import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G324

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G324

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7776

noncomputable def box : Box := ⟨36503552,36536320,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"XYThgTUhYTgfTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7776

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7777

noncomputable def box : Box := ⟨36503552,36519936,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4],"YTXYTggTggYTgfTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7777

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7778

noncomputable def box : Box := ⟨36519936,36536320,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"YTXYTffTgfYTffTffXYTffTffYUTffTXYTggTggYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7778

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7779

noncomputable def box : Box := ⟨36503552,36519936,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7779

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7780

noncomputable def box : Box := ⟨36519936,36536320,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"YTXYhTffYgTffUTXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7780

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7781

noncomputable def box : Box := ⟨36536320,36569088,33947648,33980416,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTggThgYTggTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7781

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7782

noncomputable def box : Box := ⟨36536320,36552704,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYgTffXYgTffgTXYTffTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7782

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7783

noncomputable def box : Box := ⟨36552704,36569088,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTUgTXYTffTffYTffTffXYTffTffYgTff"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7783

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7784

noncomputable def box : Box := ⟨36536320,36569088,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"XYThgTXYTffTggYUTffXYhTffYhTffYTggTXYgTffUh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7784

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7785

noncomputable def box : Box := ⟨36503552,36536320,33947648,33980416,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTffTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7785

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7786

noncomputable def box : Box := ⟨36503552,36536320,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0],"XYTXYhTffhhTXYTggTggYTffTggXYTffTggYhTggYThgTXYTffTggYhTgfXYhTgfh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7786

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7787

noncomputable def box : Box := ⟨36503552,36536320,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXYhTggYhTffUYTggThg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7787

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7788

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTUhYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7788

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7789

noncomputable def box : Box := ⟨36503552,36536320,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7789

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7790

noncomputable def box : Box := ⟨36536320,36569088,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTgfNXYTggNYTffNNN"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7790

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7791

noncomputable def box : Box := ⟨36503552,36536320,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7791

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7792

noncomputable def box : Box := ⟨36503552,36536320,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYUTggXYUTggYhTggN"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7792

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7793

noncomputable def box : Box := ⟨36503552,36536320,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7793

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7794

noncomputable def box : Box := ⟨36536320,36569088,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTXYTggTggYTggTggXYTgfTggYUTggNYTXYUTggYhTggXYhTggUN"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7794

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7795

noncomputable def box : Box := ⟨36536320,36569088,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"XYTXYhTggUUNYThgN"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7795

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7796

noncomputable def box : Box := ⟨36536320,36569088,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7796

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7797

noncomputable def box : Box := ⟨36438016,36470784,33947648,33980416,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"TXYTggTXYhUhhYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7797

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7798

noncomputable def box : Box := ⟨36438016,36454400,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"YTXYTffTggYTffTgfXYTffTffYhTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7798

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7799

noncomputable def box : Box := ⟨36454400,36470784,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYUTffYhTffUTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7799
