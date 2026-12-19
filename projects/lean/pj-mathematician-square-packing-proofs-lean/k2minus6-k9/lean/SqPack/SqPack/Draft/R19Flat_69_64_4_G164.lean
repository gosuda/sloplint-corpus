import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G164

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G164

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3936

noncomputable def box : Box := ⟨36651008,36667392,33914880,33947648,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3936

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3937

noncomputable def box : Box := ⟨36667392,36683776,33882112,33914880,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTXYTggTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3937

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3938

noncomputable def box : Box := ⟨36683776,36700160,33882112,33914880,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTggYTffTgfXYTffTggYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3938

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3939

noncomputable def box : Box := ⟨36667392,36683776,33882112,33914880,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTggYUTggXYhTggYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3939

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3940

noncomputable def box : Box := ⟨36683776,36700160,33882112,33914880,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYhTffhhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3940

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3941

noncomputable def box : Box := ⟨36667392,36683776,33914880,33947648,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3941

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3942

noncomputable def box : Box := ⟨36683776,36700160,33914880,33947648,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3942

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3943

noncomputable def box : Box := ⟨36667392,36683776,33914880,33947648,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3943

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3944

noncomputable def box : Box := ⟨36683776,36700160,33914880,33947648,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3944

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3945

noncomputable def box : Box := ⟨36569088,36585472,33816576,33849344,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3945

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3946

noncomputable def box : Box := ⟨36585472,36601856,33816576,33849344,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTffYUTffUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3946

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3947

noncomputable def box : Box := ⟨36569088,36601856,33816576,33849344,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTffTffUUTXYTffTffYTffTffXYTffTffYhTffYThgTXYUTffUh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3947

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3948

noncomputable def box : Box := ⟨36569088,36585472,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3948

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3949

noncomputable def box : Box := ⟨36585472,36601856,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3949

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3950

noncomputable def box : Box := ⟨36569088,36585472,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTgfYTffTgfXYTggTfgYTffTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3950

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3951

noncomputable def box : Box := ⟨36585472,36601856,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3951

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3952

noncomputable def box : Box := ⟨36601856,36634624,33816576,33849344,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYThgTXYUTffhUYTggTggXYTggThgYTfgTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3952

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3953

noncomputable def box : Box := ⟨36601856,36618240,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3953

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3954

noncomputable def box : Box := ⟨36618240,36634624,33849344,33882112,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYUTffUUTXYTffTgfYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3954

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3955

noncomputable def box : Box := ⟨36601856,36634624,33849344,33882112,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTXYhTffhhTXYTffTffYTffTffXYTffTffYhTffYThgTXYhTffhh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3955

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3956

noncomputable def box : Box := ⟨36569088,36601856,33816576,33849344,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"TXYThgTXYhTffhhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3956

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3957

noncomputable def box : Box := ⟨36569088,36585472,33849344,33882112,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3957

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3958

noncomputable def box : Box := ⟨36585472,36601856,33849344,33882112,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTUhTXYTffTffYUTffXYUTffU"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3958

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3959

noncomputable def box : Box := ⟨36569088,36601856,33849344,33882112,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYTUhTXYTggTggYhTgfXYhTgghYThgThh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3959
