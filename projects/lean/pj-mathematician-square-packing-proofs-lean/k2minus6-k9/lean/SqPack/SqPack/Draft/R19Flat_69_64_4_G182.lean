import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G182

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G182

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4368

noncomputable def box : Box := ⟨36519936,36536320,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4368

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4369

noncomputable def box : Box := ⟨36503552,36519936,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4369

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4370

noncomputable def box : Box := ⟨36519936,36536320,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4370

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4371

noncomputable def box : Box := ⟨36503552,36519936,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4371

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4372

noncomputable def box : Box := ⟨36519936,36536320,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4372

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4373

noncomputable def box : Box := ⟨36536320,36552704,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4373

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4374

noncomputable def box : Box := ⟨36552704,36569088,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4374

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4375

noncomputable def box : Box := ⟨36536320,36552704,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4375

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4376

noncomputable def box : Box := ⟨36552704,36569088,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYUTggYhTggXYgUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4376

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4377

noncomputable def box : Box := ⟨36536320,36552704,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4377

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4378

noncomputable def box : Box := ⟨36552704,36569088,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4378

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4379

noncomputable def box : Box := ⟨36536320,36552704,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4379

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4380

noncomputable def box : Box := ⟨36552704,36569088,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4380

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4381

noncomputable def box : Box := ⟨36503552,36519936,33947648,33980416,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4381

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4382

noncomputable def box : Box := ⟨36519936,36536320,33947648,33980416,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4382

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4383

noncomputable def box : Box := ⟨36503552,36519936,33947648,33980416,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4383

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4384

noncomputable def box : Box := ⟨36519936,36536320,33947648,33980416,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTUhTXYTggTggYTggTggXYTgfTgfYhTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4384

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4385

noncomputable def box : Box := ⟨36503552,36519936,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4385

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4386

noncomputable def box : Box := ⟨36519936,36536320,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4386

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4387

noncomputable def box : Box := ⟨36503552,36519936,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4387

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4388

noncomputable def box : Box := ⟨36519936,36536320,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4388

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4389

noncomputable def box : Box := ⟨36536320,36552704,33947648,33980416,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4389

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4390

noncomputable def box : Box := ⟨36552704,36569088,33947648,33980416,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThgTXYTggTggYhTggXYhTgfh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4390

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4391

noncomputable def box : Box := ⟨36536320,36569088,33947648,33980416,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhTXYhTgfYhTffUYTggThg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4391
