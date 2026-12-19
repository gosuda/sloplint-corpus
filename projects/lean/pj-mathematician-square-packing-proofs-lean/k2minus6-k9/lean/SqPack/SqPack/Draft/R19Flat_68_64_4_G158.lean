import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G158

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G158

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3792

noncomputable def box : Box := ⟨35815424,35831808,33849344,33882112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3792

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3793

noncomputable def box : Box := ⟨35831808,35848192,33849344,33882112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3793

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3794

noncomputable def box : Box := ⟨35815424,35831808,33849344,33882112,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3794

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3795

noncomputable def box : Box := ⟨35831808,35848192,33849344,33865728,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"XYTghTghYThhThU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3795

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3796

noncomputable def box : Box := ⟨35831808,35840000,33849344,33865728,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3796

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3797

noncomputable def box : Box := ⟨35840000,35848192,33849344,33865728,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"YTUXUYTggTggTXhYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3797

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3798

noncomputable def box : Box := ⟨35831808,35848192,33865728,33882112,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"TXYTghThhYTUhThhXYThhTggYThhTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3798

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3799

noncomputable def box : Box := ⟨35782656,35815424,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTggYTghThU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3799

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3800

noncomputable def box : Box := ⟨35782656,35815424,33882112,33914880,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggThUYTUXUYTggTggTXUYTggTfgXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3800

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3801

noncomputable def box : Box := ⟨35782656,35815424,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXgYhTffXYhTffYTffTffYTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3801

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3802

noncomputable def box : Box := ⟨35782656,35799040,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3802

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3803

noncomputable def box : Box := ⟨35799040,35815424,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3803

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3804

noncomputable def box : Box := ⟨35815424,35831808,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYTggTggTXUYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3804

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3805

noncomputable def box : Box := ⟨35831808,35848192,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3805

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3806

noncomputable def box : Box := ⟨35815424,35831808,33882112,33914880,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3806

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3807

noncomputable def box : Box := ⟨35831808,35848192,33882112,33914880,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3807

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3808

noncomputable def box : Box := ⟨35815424,35831808,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3808

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3809

noncomputable def box : Box := ⟨35831808,35848192,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3809

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3810

noncomputable def box : Box := ⟨35815424,35831808,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3810

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3811

noncomputable def box : Box := ⟨35831808,35848192,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3811

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3812

noncomputable def box : Box := ⟨35782656,35799040,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YThXgYTggTggTXYgUYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3812

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3813

noncomputable def box : Box := ⟨35799040,35815424,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3813

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3814

noncomputable def box : Box := ⟨35782656,35799040,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3814

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3815

noncomputable def box : Box := ⟨35799040,35815424,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3815
