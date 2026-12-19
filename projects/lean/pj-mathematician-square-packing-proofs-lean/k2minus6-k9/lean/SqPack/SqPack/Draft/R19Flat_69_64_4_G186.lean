import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G186

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G186

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4464

noncomputable def box : Box := ⟨36618240,36634624,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4464

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4465

noncomputable def box : Box := ⟨36601856,36618240,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4465

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4466

noncomputable def box : Box := ⟨36618240,36634624,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4466

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4467

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4467

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4468

noncomputable def box : Box := ⟨36634624,36651008,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTgfTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4468

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4469

noncomputable def box : Box := ⟨36651008,36667392,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTggTggYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4469

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4470

noncomputable def box : Box := ⟨36634624,36651008,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYUTffXYUTffUTXYTgfTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4470

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4471

noncomputable def box : Box := ⟨36651008,36667392,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYgTffhhTXYTffTggYTffTgfXYTffTffYUTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4471

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4472

noncomputable def box : Box := ⟨36634624,36667392,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4472

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4473

noncomputable def box : Box := ⟨36634624,36651008,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4473

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4474

noncomputable def box : Box := ⟨36651008,36667392,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggNYTggNXYTggNYThgN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4474

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4475

noncomputable def box : Box := ⟨36667392,36683776,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYUTffYhTffUTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4475

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4476

noncomputable def box : Box := ⟨36683776,36700160,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTUgTXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4476

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4477

noncomputable def box : Box := ⟨36667392,36700160,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYThgTXYTffTffYhTffXYhTffhYTggTUh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4477

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4478

noncomputable def box : Box := ⟨36667392,36700160,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"XYTXYTggTggYTggTghXYTggTggYTggTggTNXYTggNYTghNYTXYTggTggYTggTggXYTggTggYTgfTggTNXYThgNYTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4478

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4479

noncomputable def box : Box := ⟨36667392,36683776,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTghNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4479

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4480

noncomputable def box : Box := ⟨36683776,36700160,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTggYTffTggXYTffTgfYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4480

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4481

noncomputable def box : Box := ⟨36634624,36667392,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYThhTXYTffTffYTffTffXYUTffYhTffYTggTXYhTffYhTffhXYTggTXYhTffhhYTggThg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4481

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4482

noncomputable def box : Box := ⟨36634624,36651008,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4482

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4483

noncomputable def box : Box := ⟨36651008,36667392,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTgfTggYTffTggXYTffTgfYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4483

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4484

noncomputable def box : Box := ⟨36634624,36651008,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTgfYTffTffXYTffTffYUTffTXYTggTNgYTggTNgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4484

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4485

noncomputable def box : Box := ⟨36651008,36667392,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYUTffYhTffXYgTffhTXYTggTNgYTgfTNgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4485

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4486

noncomputable def box : Box := ⟨36667392,36700160,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTggThhYTffThgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4486

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4487

noncomputable def box : Box := ⟨36667392,36683776,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTgfYUTffXYUTffYhTffTXYTggNYTggNXYTggNYTgfN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4487
