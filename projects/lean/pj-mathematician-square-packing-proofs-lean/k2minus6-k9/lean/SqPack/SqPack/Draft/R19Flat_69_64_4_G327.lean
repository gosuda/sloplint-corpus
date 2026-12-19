import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G327

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G327

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7848

noncomputable def box : Box := ⟨36634624,36667392,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7848

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7849

noncomputable def box : Box := ⟨36667392,36700160,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7849

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7850

noncomputable def box : Box := ⟨36634624,36667392,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7850

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7851

noncomputable def box : Box := ⟨36667392,36700160,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7851

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7852

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7852

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7853

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNhYTggTNhXYTffThhYTffThhNYTXYTggTNhYTggTNhXYTffThhYTffThhN"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7853

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7854

noncomputable def box : Box := ⟨36438016,36503552,33816576,33882112,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"TXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7854

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7855

noncomputable def box : Box := ⟨36438016,36503552,33882112,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYThgTXYTffTffYUTffXYhTffhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7855

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7856

noncomputable def box : Box := ⟨36503552,36569088,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggThhYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7856

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7857

noncomputable def box : Box := ⟨36438016,36503552,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggThgYTggThgXYTggThhYTggTgh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7857

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7858

noncomputable def box : Box := ⟨36503552,36569088,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTfgTggXYTgfTggYTffTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7858

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7859

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7859

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7860

noncomputable def box : Box := ⟨36470784,36503552,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7860

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7861

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7861

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7862

noncomputable def box : Box := ⟨36470784,36503552,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7862

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7863

noncomputable def box : Box := ⟨36438016,36470784,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTUhTXYTffNYTffNXYUNYhNYTgfTXYhNYhNU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7863

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7864

noncomputable def box : Box := ⟨36438016,36470784,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTggTXYhNUhYTffThh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7864

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7865

noncomputable def box : Box := ⟨36438016,36470784,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7865

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7866

noncomputable def box : Box := ⟨36470784,36503552,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffThhYTffThhXYTffThhYTffThhN"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7866

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7867

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"XYTXYTggThhYTggThhXYTggThhYTggThhNYTXYTggThhYTggThhXYTggThgYTggThgN"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7867

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7868

noncomputable def box : Box := ⟨36503552,36536320,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7868

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7869

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7869

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7870

noncomputable def box : Box := ⟨36503552,36536320,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7870

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7871

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYUTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7871
