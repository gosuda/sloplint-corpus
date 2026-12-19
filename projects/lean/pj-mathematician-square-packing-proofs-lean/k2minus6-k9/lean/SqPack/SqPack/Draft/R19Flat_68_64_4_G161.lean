import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G161

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G161

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3864

noncomputable def box : Box := ⟨35905536,35913728,33857536,33865728,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3864

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3865

noncomputable def box : Box := ⟨35897344,35905536,33849344,33857536,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3865

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3866

noncomputable def box : Box := ⟨35897344,35905536,33857536,33865728,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3866

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3867

noncomputable def box : Box := ⟨35905536,35913728,33849344,33857536,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[7, 0, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3867

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3868

noncomputable def box : Box := ⟨35905536,35913728,33857536,33865728,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8, 0],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3868

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3869

noncomputable def box : Box := ⟨35897344,35913728,33865728,33882112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTUhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3869

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3870

noncomputable def box : Box := ⟨35880960,35889152,33849344,33857536,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"TXUYUTggXUYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3870

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3871

noncomputable def box : Box := ⟨35880960,35889152,33857536,33865728,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"TXUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3871

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3872

noncomputable def box : Box := ⟨35889152,35897344,33849344,33857536,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3872

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3873

noncomputable def box : Box := ⟨35889152,35897344,33857536,33865728,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3873

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3874

noncomputable def box : Box := ⟨35880960,35889152,33849344,33857536,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3874

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3875

noncomputable def box : Box := ⟨35880960,35889152,33857536,33865728,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3875

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3876

noncomputable def box : Box := ⟨35889152,35897344,33849344,33857536,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7, 0, 0],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3876

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3877

noncomputable def box : Box := ⟨35889152,35897344,33857536,33865728,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8, 0],"TXYTggUYTggUXYTggUYUU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3877

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3878

noncomputable def box : Box := ⟨35880960,35897344,33865728,33882112,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3878

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3879

noncomputable def box : Box := ⟨35897344,35905536,33849344,33857536,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3879

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3880

noncomputable def box : Box := ⟨35897344,35905536,33857536,33865728,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[9],"TXYTggUYTggUXYTggUYUU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3880

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3881

noncomputable def box : Box := ⟨35905536,35913728,33849344,33865728,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[7, 0, 0],"YTUUTXYUUUU"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3881

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3882

noncomputable def box : Box := ⟨35897344,35913728,33849344,33865728,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[7, 0, 0],"XYTUUTXYUUUUYThhThh"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3882

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3883

noncomputable def box : Box := ⟨35897344,35913728,33865728,33882112,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3883

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3884

noncomputable def box : Box := ⟨35848192,35864576,33816576,33832960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 2],"TXYTggTggYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3884

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3885

noncomputable def box : Box := ⟨35848192,35864576,33832960,33849344,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYThhThhYThhThXhYhTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3885

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3886

noncomputable def box : Box := ⟨35864576,35880960,33816576,33832960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3886

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3887

noncomputable def box : Box := ⟨35864576,35872768,33832960,33849344,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"YThhThXhYhTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3887
