import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G183

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G183

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4392

noncomputable def box : Box := ⟨36536320,36552704,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4392

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4393

noncomputable def box : Box := ⟨36552704,36569088,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4393

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4394

noncomputable def box : Box := ⟨36536320,36552704,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYTgfTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4394

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4395

noncomputable def box : Box := ⟨36552704,36569088,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTffTgfYUTffXYUTffYhTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4395

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4396

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4396

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4397

noncomputable def box : Box := ⟨36503552,36536320,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4397

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4398

noncomputable def box : Box := ⟨36536320,36569088,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4398

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4399

noncomputable def box : Box := ⟨36569088,36601856,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4399

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4400

noncomputable def box : Box := ⟨36601856,36634624,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTgfTggYTffTgfXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4400

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4401

noncomputable def box : Box := ⟨36569088,36601856,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4401

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4402

noncomputable def box : Box := ⟨36601856,36634624,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4402

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4403

noncomputable def box : Box := ⟨36569088,36585472,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4403

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4404

noncomputable def box : Box := ⟨36585472,36601856,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThhTXYTggTggYUTggXYhTggU"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4404

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4405

noncomputable def box : Box := ⟨36569088,36601856,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhTXYUTggYhTggUYTggThh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4405

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4406

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4406

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4407

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4407

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4408

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTgfTgfTXYTggTffYTggTffXYTggTfgYTffTfg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4408

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4409

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTgfTggYUTgfXYhTffhTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4409

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4410

noncomputable def box : Box := ⟨36601856,36634624,33882112,33914880,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYThgTUhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4410

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4411

noncomputable def box : Box := ⟨36601856,36618240,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTffTgfXYUTgfYhTffTXYTggTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4411

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4412

noncomputable def box : Box := ⟨36618240,36634624,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYhTffhhTXYTgfTgfYTffTgfXYTffTffYUTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4412

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4413

noncomputable def box : Box := ⟨36601856,36634624,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTUgTXYTffTffYTffTffXYTffTffYhTffYTggTXYhTffUU"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4413

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4414

noncomputable def box : Box := ⟨36569088,36601856,33882112,33914880,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYTggThgYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4414

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4415

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYhTfgYhTffUTXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4415
