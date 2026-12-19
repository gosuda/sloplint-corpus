import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G325

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G325

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7800

noncomputable def box : Box := ⟨36438016,36470784,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"XYTXYgTffhgTXYTffTggYTffTggXYTffTgfYUTffYTggTXYTffTgfYgTffXYgTffU"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7800

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7801

noncomputable def box : Box := ⟨36470784,36503552,33947648,33980416,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7801

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7802

noncomputable def box : Box := ⟨36470784,36503552,33980416,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThgTXYTffTggYUTggXYhTgfYgTffYTggTXYhTffhhXYTggTUgYTgfTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7802

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7803

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXYTggTggYTffTgfXYTffTggYTffTffTXYTggTXYhTffYgTffUYTggThgXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7803

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7804

noncomputable def box : Box := ⟨36470784,36503552,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7804

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7805

noncomputable def box : Box := ⟨36438016,36470784,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7805

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7806

noncomputable def box : Box := ⟨36438016,36470784,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"XYTXYTggTghYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTgfTggYTffTggN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7806

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7807

noncomputable def box : Box := ⟨36438016,36470784,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7807

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7808

noncomputable def box : Box := ⟨36470784,36503552,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTgfTggYUTggN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7808

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7809

noncomputable def box : Box := ⟨36470784,36503552,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"XYTXYTgfTggYTffTggXYTffTgfYUTffNYTXYUTggYhTgfXYhTffUN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7809

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7810

noncomputable def box : Box := ⟨36470784,36503552,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7810

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7811

noncomputable def box : Box := ⟨36438016,36470784,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"XYTXYTgfTggYTffTggXYTffTgfYTffTffTNXYTggNYTggNYTXYTffTgfYUTffXYUTffYhTffTNXYTgfNYTffN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7811

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7812

noncomputable def box : Box := ⟨36438016,36470784,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"XYTXYTffTffYhTffXYhTffUTXYTffNYTffNXYTffNYTffNYTXYhTffhhTXYTffNYTffNXYTffNYhN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7812

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7813

noncomputable def box : Box := ⟨36438016,36470784,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7813

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7814

noncomputable def box : Box := ⟨36470784,36503552,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXYTXYhTffUhTNXYTffNYTffNYThgTNXYhNYhNXYThgTXYUNYhNXYhNhYTgfTUhN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7814

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7815

noncomputable def box : Box := ⟨36503552,36536320,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThgYTgfTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7815

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7816

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7816

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7817

noncomputable def box : Box := ⟨36503552,36536320,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7817

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7818

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[4],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7818

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7819

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"XYTXYTXYTgfTggYhTggXYhTggUNYTXYgTgfhhNXYTUhNYThgNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7819

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7820

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"XYTXYTggTNhYTggTNhXYTffThhYTffThhNYTXYTggTNhYTggTNhXYTffThhYTffThhN"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7820

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7821

noncomputable def box : Box := ⟨36569088,36634624,33816576,33882112,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7821

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7822

noncomputable def box : Box := ⟨36569088,36601856,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXYTffTffYgTffXYgTffgTXYTffTffYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7822

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7823

noncomputable def box : Box := ⟨36601856,36634624,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0],"YTggTXYTffTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7823
