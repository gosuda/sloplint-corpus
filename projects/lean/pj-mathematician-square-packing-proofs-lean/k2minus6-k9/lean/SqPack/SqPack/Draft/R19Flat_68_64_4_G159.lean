import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G159

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G159

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3816

noncomputable def box : Box := ⟨35782656,35799040,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3816

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3817

noncomputable def box : Box := ⟨35799040,35815424,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3817

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3818

noncomputable def box : Box := ⟨35782656,35799040,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3818

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3819

noncomputable def box : Box := ⟨35799040,35815424,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3819

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3820

noncomputable def box : Box := ⟨35815424,35831808,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3820

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3821

noncomputable def box : Box := ⟨35831808,35848192,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3821

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3822

noncomputable def box : Box := ⟨35815424,35831808,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3822

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3823

noncomputable def box : Box := ⟨35831808,35848192,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3823

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3824

noncomputable def box : Box := ⟨35815424,35831808,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3824

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3825

noncomputable def box : Box := ⟨35831808,35848192,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3825

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3826

noncomputable def box : Box := ⟨35815424,35831808,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3826

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3827

noncomputable def box : Box := ⟨35831808,35848192,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3827

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3828

noncomputable def box : Box := ⟨35848192,35864576,33816576,33849344,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTggXYUTggYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3828

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3829

noncomputable def box : Box := ⟨35864576,35880960,33816576,33849344,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3829

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3830

noncomputable def box : Box := ⟨35848192,35864576,33816576,33849344,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3830

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3831

noncomputable def box : Box := ⟨35864576,35880960,33816576,33832960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTghYTggThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3831

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3832

noncomputable def box : Box := ⟨35864576,35880960,33832960,33849344,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTghTghXYThhThhYThhTUXUYUTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3832

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3833

noncomputable def box : Box := ⟨35848192,35864576,33849344,33882112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3833

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3834

noncomputable def box : Box := ⟨35864576,35880960,33849344,33882112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTghYTghThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3834

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3835

noncomputable def box : Box := ⟨35848192,35864576,33849344,33882112,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3835

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3836

noncomputable def box : Box := ⟨35864576,35880960,33849344,33865728,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYThUThU"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3836

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3837

noncomputable def box : Box := ⟨35864576,35872768,33849344,33865728,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThhThU"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3837

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3838

noncomputable def box : Box := ⟨35872768,35880960,33849344,33857536,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXUYUUXYUTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3838

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3839

noncomputable def box : Box := ⟨35872768,35880960,33857536,33865728,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"TXUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3839
