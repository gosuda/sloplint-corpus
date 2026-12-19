import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G149

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G149

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3576

noncomputable def box : Box := ⟨36552704,36569088,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3576

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3577

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3577

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3578

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3578

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3579

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTfgYTgfTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3579

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3580

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTfgYTgfTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3580

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3581

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3581

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3582

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3582

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3583

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3583

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3584

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3584

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3585

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3585

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3586

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3586

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3587

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTfgYTgfTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3587

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3588

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTfgYTgfTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3588

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3589

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3589

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3590

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3590

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3591

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3591

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3592

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3592

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3593

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3593

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3594

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3594

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3595

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3595

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3596

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3596

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3597

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3597

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3598

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3598

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3599

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3599
