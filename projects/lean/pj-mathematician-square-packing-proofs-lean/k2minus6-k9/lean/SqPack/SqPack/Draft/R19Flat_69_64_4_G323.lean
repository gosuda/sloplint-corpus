import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G323

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G323

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7752

noncomputable def box : Box := ⟨36487168,36503552,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7752

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7753

noncomputable def box : Box := ⟨36470784,36487168,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTfgTggYTgfTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7753

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7754

noncomputable def box : Box := ⟨36487168,36503552,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTggYTffTggXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7754

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7755

noncomputable def box : Box := ⟨36438016,36454400,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYUTffXYhTffUTXYTffTfgYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7755

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7756

noncomputable def box : Box := ⟨36454400,36470784,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYhTffhhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7756

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7757

noncomputable def box : Box := ⟨36438016,36470784,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYTUhTXYTffTffYTffTffXYUTffYhTffYTggTXYhTffUU"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7757

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7758

noncomputable def box : Box := ⟨36438016,36454400,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7758

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7759

noncomputable def box : Box := ⟨36454400,36470784,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTXYTggTggYTggTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7759

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7760

noncomputable def box : Box := ⟨36438016,36454400,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTgfTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7760

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7761

noncomputable def box : Box := ⟨36454400,36470784,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTggYTffTggXYTffTgfYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7761

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7762

noncomputable def box : Box := ⟨36470784,36503552,33947648,33980416,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"TXYThgTXYUTffYhTffUYTgfThhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7762

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7763

noncomputable def box : Box := ⟨36470784,36487168,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7763

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7764

noncomputable def box : Box := ⟨36487168,36503552,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTgfYUTffXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7764

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7765

noncomputable def box : Box := ⟨36470784,36487168,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7765

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7766

noncomputable def box : Box := ⟨36487168,36503552,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YThhTXYTgfTggYTffTggXYTffTggYhTgf"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7766

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7767

noncomputable def box : Box := ⟨36438016,36470784,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7767

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7768

noncomputable def box : Box := ⟨36470784,36503552,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7768

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7769

noncomputable def box : Box := ⟨36438016,36470784,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7769

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7770

noncomputable def box : Box := ⟨36438016,36470784,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7770

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7771

noncomputable def box : Box := ⟨36438016,36470784,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7771

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7772

noncomputable def box : Box := ⟨36470784,36503552,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7772

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7773

noncomputable def box : Box := ⟨36470784,36503552,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7773

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7774

noncomputable def box : Box := ⟨36470784,36503552,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7774

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7775

noncomputable def box : Box := ⟨36503552,36536320,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYThhTXYTgfTgfYUTffXYUTffYhTffYThgTXYhTffUh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7775
