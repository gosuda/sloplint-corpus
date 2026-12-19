import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G178

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G178

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4272

noncomputable def box : Box := ⟨36438016,36470784,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4272

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4273

noncomputable def box : Box := ⟨36438016,36454400,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4273

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4274

noncomputable def box : Box := ⟨36454400,36470784,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4274

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4275

noncomputable def box : Box := ⟨36470784,36487168,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4275

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4276

noncomputable def box : Box := ⟨36487168,36503552,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4276

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4277

noncomputable def box : Box := ⟨36470784,36487168,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4277

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4278

noncomputable def box : Box := ⟨36487168,36503552,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4278

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4279

noncomputable def box : Box := ⟨36470784,36503552,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4279

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4280

noncomputable def box : Box := ⟨36470784,36487168,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4280

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4281

noncomputable def box : Box := ⟨36487168,36503552,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4281

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4282

noncomputable def box : Box := ⟨36438016,36454400,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4282

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4283

noncomputable def box : Box := ⟨36454400,36470784,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4283

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4284

noncomputable def box : Box := ⟨36438016,36454400,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4284

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4285

noncomputable def box : Box := ⟨36454400,36470784,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4285

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4286

noncomputable def box : Box := ⟨36438016,36454400,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4286

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4287

noncomputable def box : Box := ⟨36454400,36470784,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4287

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4288

noncomputable def box : Box := ⟨36438016,36454400,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4288

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4289

noncomputable def box : Box := ⟨36454400,36470784,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4289

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4290

noncomputable def box : Box := ⟨36470784,36487168,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4290

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4291

noncomputable def box : Box := ⟨36487168,36503552,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4291

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4292

noncomputable def box : Box := ⟨36470784,36487168,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4292

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4293

noncomputable def box : Box := ⟨36487168,36503552,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4293

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4294

noncomputable def box : Box := ⟨36470784,36487168,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4294

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4295

noncomputable def box : Box := ⟨36487168,36503552,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4295
