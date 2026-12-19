import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G147

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G147

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3528

noncomputable def box : Box := ⟨35749888,35782656,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTggYTggThU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3528

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3529

noncomputable def box : Box := ⟨35749888,35766272,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTggThXhYhU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3529

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3530

noncomputable def box : Box := ⟨35766272,35782656,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXUYUTggTXYgUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3530

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3531

noncomputable def box : Box := ⟨35749888,35782656,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThhTXhYhTffXYhTffYTfgTfgYTXhYhTffXYUTfgYTfgTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3531

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3532

noncomputable def box : Box := ⟨35749888,35766272,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXhYUTggXYhTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3532

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3533

noncomputable def box : Box := ⟨35766272,35782656,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3533

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3534

noncomputable def box : Box := ⟨35651584,35684352,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYTffTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3534

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3535

noncomputable def box : Box := ⟨35684352,35717120,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3535

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3536

noncomputable def box : Box := ⟨35651584,35684352,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3536

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3537

noncomputable def box : Box := ⟨35684352,35717120,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTggTggTXYTffTggYTfgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3537

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3538

noncomputable def box : Box := ⟨35651584,35684352,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTffTfgYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3538

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3539

noncomputable def box : Box := ⟨35684352,35717120,33882112,33914880,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3539

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3540

noncomputable def box : Box := ⟨35684352,35717120,33914880,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYThhTXgYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3540

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3541

noncomputable def box : Box := ⟨35651584,35684352,33882112,33914880,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3541

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3542

noncomputable def box : Box := ⟨35651584,35684352,33914880,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggThhYThhTXhYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3542

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3543

noncomputable def box : Box := ⟨35684352,35717120,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTggThXhYhU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3543

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3544

noncomputable def box : Box := ⟨35684352,35717120,33882112,33914880,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYgTggYThXgYUTggTXYhUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3544

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3545

noncomputable def box : Box := ⟨35684352,35700736,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YThhTXhYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3545

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3546

noncomputable def box : Box := ⟨35700736,35717120,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3546

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3547

noncomputable def box : Box := ⟨35684352,35700736,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXhYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3547

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3548

noncomputable def box : Box := ⟨35700736,35717120,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3548

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3549

noncomputable def box : Box := ⟨35717120,35749888,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTggYTfgTggXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3549

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3550

noncomputable def box : Box := ⟨35749888,35782656,33816576,33849344,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTghThhXYTghTghYTUXUYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3550

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3551

noncomputable def box : Box := ⟨35749888,35782656,33849344,33882112,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYThXhYUTffTXhYhTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3551
