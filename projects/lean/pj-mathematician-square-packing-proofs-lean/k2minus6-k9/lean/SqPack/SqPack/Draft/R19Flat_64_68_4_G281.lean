import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G281

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G281

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6744

noncomputable def box : Box := ⟨33898496,33914880,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6744

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6745

noncomputable def box : Box := ⟨33882112,33898496,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhThhYTggTggXYThgThgYTggTggTXYThhThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6745

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6746

noncomputable def box : Box := ⟨33898496,33914880,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTfgYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6746

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6747

noncomputable def box : Box := ⟨33882112,33898496,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTXYTggThgYTggTggXYTggTggYTggThgTXYThhThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6747

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6748

noncomputable def box : Box := ⟨33898496,33914880,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6748

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6749

noncomputable def box : Box := ⟨33914880,33931264,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6749

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6750

noncomputable def box : Box := ⟨33931264,33947648,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6750

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6751

noncomputable def box : Box := ⟨33914880,33931264,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6751

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6752

noncomputable def box : Box := ⟨33931264,33947648,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6752

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6753

noncomputable def box : Box := ⟨33914880,33931264,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6753

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6754

noncomputable def box : Box := ⟨33931264,33947648,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6754

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6755

noncomputable def box : Box := ⟨33914880,33931264,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTgfXYTggTggYTggTggTXYTfgTfgYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6755

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6756

noncomputable def box : Box := ⟨33931264,33947648,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTfgTXYTffTffYTffTffXYTfgTfgYTfgTfg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6756

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6757

noncomputable def box : Box := ⟨33882112,33914880,35848192,35880960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXYgTffYhTffUYTXhYgUgTXYTffTggYTgfTggXYhTffYUTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6757

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6758

noncomputable def box : Box := ⟨33882112,33914880,35848192,35880960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTggTXhYgUh"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6758

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6759

noncomputable def box : Box := ⟨33882112,33898496,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggThhYThgTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6759

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6760

noncomputable def box : Box := ⟨33898496,33914880,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6760

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6761

noncomputable def box : Box := ⟨33882112,33898496,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTgfYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6761

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6762

noncomputable def box : Box := ⟨33898496,33914880,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6762

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6763

noncomputable def box : Box := ⟨33914880,33931264,35848192,35880960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6763

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6764

noncomputable def box : Box := ⟨33931264,33947648,35848192,35880960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6764

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6765

noncomputable def box : Box := ⟨33914880,33931264,35848192,35880960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6765

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6766

noncomputable def box : Box := ⟨33931264,33947648,35848192,35880960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYgTggYUTggXhYgUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6766

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6767

noncomputable def box : Box := ⟨33914880,33931264,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6767
