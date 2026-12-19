import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G160

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G160

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3840

noncomputable def box : Box := ⟨35864576,35880960,33865728,33882112,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"TXYTghThgYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3840

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3841

noncomputable def box : Box := ⟨35880960,35897344,33816576,33832960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3841

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3842

noncomputable def box : Box := ⟨35880960,35897344,33832960,33849344,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTghTggXYTghTghYThhTUXUYUTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3842

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3843

noncomputable def box : Box := ⟨35897344,35913728,33816576,33832960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"TXYTggTghYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3843

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3844

noncomputable def box : Box := ⟨35897344,35913728,33832960,33849344,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0],"XYThhThXhYhTggYThhTXYhTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3844

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3845

noncomputable def box : Box := ⟨35897344,35905536,33832960,33849344,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0],"YThhTXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3845

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3846

noncomputable def box : Box := ⟨35905536,35913728,33832960,33849344,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"YThUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3846

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3847

noncomputable def box : Box := ⟨35880960,35897344,33816576,33832960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0],"TXYTggTghYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3847

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3848

noncomputable def box : Box := ⟨35880960,35889152,33832960,33849344,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0],"YThhTUXUYUTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3848

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3849

noncomputable def box : Box := ⟨35889152,35897344,33832960,33849344,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0],"YThhTXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3849

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3850

noncomputable def box : Box := ⟨35880960,35889152,33832960,33849344,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0, 1, 0],"YThhTXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3850

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3851

noncomputable def box : Box := ⟨35889152,35897344,33832960,33849344,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3851

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3852

noncomputable def box : Box := ⟨35897344,35913728,33816576,33832960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3852

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3853

noncomputable def box : Box := ⟨35897344,35905536,33832960,33849344,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 1, 0],"YTUUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3853

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3854

noncomputable def box : Box := ⟨35905536,35913728,33832960,33849344,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 1, 0, 0],"YTXUhhTUU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3854

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3855

noncomputable def box : Box := ⟨35897344,35913728,33832960,33849344,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 1, 0, 0],"XYTXUYhhhTUUYThhThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3855

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3856

noncomputable def box : Box := ⟨35880960,35897344,33849344,33865728,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYTghThU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3856

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3857

noncomputable def box : Box := ⟨35880960,35889152,33849344,33865728,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTgUThU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3857

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3858

noncomputable def box : Box := ⟨35889152,35897344,33849344,33857536,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0, 0, 0],"TXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3858

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3859

noncomputable def box : Box := ⟨35889152,35897344,33857536,33865728,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"TXUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3859

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3860

noncomputable def box : Box := ⟨35880960,35897344,33865728,33882112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"TXYThhThhYTUhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3860

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3861

noncomputable def box : Box := ⟨35897344,35905536,33849344,33857536,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3861

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3862

noncomputable def box : Box := ⟨35897344,35905536,33857536,33865728,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"TXUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3862

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3863

noncomputable def box : Box := ⟨35905536,35913728,33849344,33857536,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3863
