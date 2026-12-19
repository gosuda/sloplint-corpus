import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G180

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G180

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4320

noncomputable def box : Box := ⟨36519936,36536320,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4320

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4321

noncomputable def box : Box := ⟨36536320,36552704,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4321

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4322

noncomputable def box : Box := ⟨36552704,36569088,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4322

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4323

noncomputable def box : Box := ⟨36536320,36552704,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4323

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4324

noncomputable def box : Box := ⟨36552704,36569088,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4324

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4325

noncomputable def box : Box := ⟨36536320,36552704,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4325

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4326

noncomputable def box : Box := ⟨36552704,36569088,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4326

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4327

noncomputable def box : Box := ⟨36536320,36552704,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4327

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4328

noncomputable def box : Box := ⟨36552704,36569088,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4328

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4329

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4329

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4330

noncomputable def box : Box := ⟨36438016,36454400,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4330

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4331

noncomputable def box : Box := ⟨36454400,36470784,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4331

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4332

noncomputable def box : Box := ⟨36438016,36454400,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4332

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4333

noncomputable def box : Box := ⟨36454400,36470784,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4333

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4334

noncomputable def box : Box := ⟨36438016,36454400,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4334

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4335

noncomputable def box : Box := ⟨36454400,36470784,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4335

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4336

noncomputable def box : Box := ⟨36438016,36454400,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4336

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4337

noncomputable def box : Box := ⟨36454400,36470784,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4337

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4338

noncomputable def box : Box := ⟨36470784,36487168,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4338

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4339

noncomputable def box : Box := ⟨36487168,36503552,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4339

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4340

noncomputable def box : Box := ⟨36470784,36487168,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4340

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4341

noncomputable def box : Box := ⟨36487168,36503552,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4341

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4342

noncomputable def box : Box := ⟨36470784,36487168,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4342

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4343

noncomputable def box : Box := ⟨36487168,36503552,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4343
