import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G322

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G322

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7728

noncomputable def box : Box := ⟨33882112,33898496,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7728

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7729

noncomputable def box : Box := ⟨33898496,33914880,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7729

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7730

noncomputable def box : Box := ⟨33882112,33898496,35913728,35946496,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7730

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7731

noncomputable def box : Box := ⟨33898496,33914880,35913728,35946496,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7731

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7732

noncomputable def box : Box := ⟨33882112,33898496,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYThgTggYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7732

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7733

noncomputable def box : Box := ⟨33898496,33914880,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7733

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7734

noncomputable def box : Box := ⟨33882112,33898496,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7734

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7735

noncomputable def box : Box := ⟨33898496,33914880,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7735

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7736

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7736

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7737

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7737

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7738

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7738

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7739

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7739

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7740

noncomputable def box : Box := ⟨33914880,33931264,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7740

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7741

noncomputable def box : Box := ⟨33931264,33947648,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7741

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7742

noncomputable def box : Box := ⟨33914880,33931264,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7742

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7743

noncomputable def box : Box := ⟨33931264,33947648,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7743

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7744

noncomputable def box : Box := ⟨33882112,33914880,35913728,35946496,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgTXYhTggYhTgghYTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7744

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7745

noncomputable def box : Box := ⟨33882112,33914880,35913728,35946496,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTggTUg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7745

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7746

noncomputable def box : Box := ⟨33882112,33898496,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7746

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7747

noncomputable def box : Box := ⟨33898496,33914880,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7747

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7748

noncomputable def box : Box := ⟨33882112,33898496,35946496,35979264,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTgfYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7748

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7749

noncomputable def box : Box := ⟨33898496,33914880,35946496,35979264,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTgfYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7749

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7750

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7750

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7751

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7751
