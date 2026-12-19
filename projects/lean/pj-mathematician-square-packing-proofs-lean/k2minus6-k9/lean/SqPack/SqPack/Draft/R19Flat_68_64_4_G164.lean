import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G164

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G164

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3936

noncomputable def box : Box := ⟨35880960,35889152,33849344,33865728,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYUTggUUTXYTggUUU"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3936

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3937

noncomputable def box : Box := ⟨35889152,35897344,33849344,33865728,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2],"YThhThh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3937

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3938

noncomputable def box : Box := ⟨35880960,35897344,33865728,33882112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3938

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3939

noncomputable def box : Box := ⟨35897344,35913728,33849344,33865728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"TXYThhThhYThhThgXYThhThgYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3939

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3940

noncomputable def box : Box := ⟨35897344,35913728,33865728,33882112,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"TXYThhThhYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3940

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3941

noncomputable def box : Box := ⟨35880960,35897344,33849344,33882112,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYThhThhYThhThgXYThgThgYTggTggTXYThhThhYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3941

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3942

noncomputable def box : Box := ⟨35897344,35913728,33849344,33882112,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3942

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3943

noncomputable def box : Box := ⟨35848192,35864576,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3943

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3944

noncomputable def box : Box := ⟨35864576,35880960,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggThgYThgTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3944

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3945

noncomputable def box : Box := ⟨35848192,35864576,33882112,33914880,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3945

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3946

noncomputable def box : Box := ⟨35864576,35880960,33882112,33914880,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3946

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3947

noncomputable def box : Box := ⟨35848192,35864576,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3947

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3948

noncomputable def box : Box := ⟨35864576,35880960,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3948

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3949

noncomputable def box : Box := ⟨35848192,35864576,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3949

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3950

noncomputable def box : Box := ⟨35864576,35880960,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3950

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3951

noncomputable def box : Box := ⟨35880960,35897344,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3951

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3952

noncomputable def box : Box := ⟨35897344,35913728,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3952

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3953

noncomputable def box : Box := ⟨35880960,35897344,33882112,33914880,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3953

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3954

noncomputable def box : Box := ⟨35897344,35913728,33882112,33914880,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3954

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3955

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3955

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3956

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3956

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3957

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3957

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3958

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3958

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3959

noncomputable def box : Box := ⟨35848192,35864576,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3959
