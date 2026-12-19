import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G179

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G179

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4296

noncomputable def box : Box := ⟨36470784,36487168,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4296

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4297

noncomputable def box : Box := ⟨36487168,36503552,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4297

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4298

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4298

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4299

noncomputable def box : Box := ⟨36503552,36519936,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4299

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4300

noncomputable def box : Box := ⟨36519936,36536320,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4300

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4301

noncomputable def box : Box := ⟨36503552,36519936,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4301

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4302

noncomputable def box : Box := ⟨36519936,36536320,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4302

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4303

noncomputable def box : Box := ⟨36503552,36536320,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4303

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4304

noncomputable def box : Box := ⟨36503552,36519936,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4304

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4305

noncomputable def box : Box := ⟨36519936,36536320,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4305

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4306

noncomputable def box : Box := ⟨36536320,36552704,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4306

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4307

noncomputable def box : Box := ⟨36552704,36569088,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4307

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4308

noncomputable def box : Box := ⟨36536320,36552704,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4308

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4309

noncomputable def box : Box := ⟨36552704,36569088,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4309

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4310

noncomputable def box : Box := ⟨36536320,36569088,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4310

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4311

noncomputable def box : Box := ⟨36536320,36552704,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4311

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4312

noncomputable def box : Box := ⟨36552704,36569088,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4312

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4313

noncomputable def box : Box := ⟨36503552,36519936,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4313

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4314

noncomputable def box : Box := ⟨36519936,36536320,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4314

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4315

noncomputable def box : Box := ⟨36503552,36519936,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4315

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4316

noncomputable def box : Box := ⟨36519936,36536320,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4316

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4317

noncomputable def box : Box := ⟨36503552,36519936,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4317

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4318

noncomputable def box : Box := ⟨36519936,36536320,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4318

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4319

noncomputable def box : Box := ⟨36503552,36519936,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4319
