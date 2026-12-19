import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G149

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G149

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3576

noncomputable def box : Box := ⟨35766272,35782656,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3576

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3577

noncomputable def box : Box := ⟨35749888,35766272,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3577

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3578

noncomputable def box : Box := ⟨35766272,35782656,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3578

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3579

noncomputable def box : Box := ⟨35749888,35766272,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3579

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3580

noncomputable def box : Box := ⟨35766272,35782656,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3580

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3581

noncomputable def box : Box := ⟨35749888,35766272,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3581

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3582

noncomputable def box : Box := ⟨35766272,35782656,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3582

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3583

noncomputable def box : Box := ⟨35717120,35733504,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXUYUTggTXYhUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3583

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3584

noncomputable def box : Box := ⟨35733504,35749888,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3584

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3585

noncomputable def box : Box := ⟨35717120,35733504,33882112,33914880,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3585

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3586

noncomputable def box : Box := ⟨35733504,35749888,33882112,33914880,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3586

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3587

noncomputable def box : Box := ⟨35717120,35733504,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3587

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3588

noncomputable def box : Box := ⟨35733504,35749888,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3588

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3589

noncomputable def box : Box := ⟨35717120,35733504,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3589

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3590

noncomputable def box : Box := ⟨35733504,35749888,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3590

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3591

noncomputable def box : Box := ⟨35749888,35766272,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3591

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3592

noncomputable def box : Box := ⟨35766272,35782656,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3592

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3593

noncomputable def box : Box := ⟨35749888,35766272,33882112,33914880,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3593

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3594

noncomputable def box : Box := ⟨35766272,35782656,33882112,33914880,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3594

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3595

noncomputable def box : Box := ⟨35749888,35766272,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3595

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3596

noncomputable def box : Box := ⟨35766272,35782656,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3596

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3597

noncomputable def box : Box := ⟨35749888,35766272,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3597

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3598

noncomputable def box : Box := ⟨35766272,35782656,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3598

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3599

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3599
