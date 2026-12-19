import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G166

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G166

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3984

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3984

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3985

noncomputable def box : Box := ⟨36601856,36618240,33882112,33914880,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTgfYTffTffXYUTffYhTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3985

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3986

noncomputable def box : Box := ⟨36618240,36634624,33882112,33914880,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYhTffhhTXYTggTggYTgfTggXYTffTggYhTgf"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3986

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3987

noncomputable def box : Box := ⟨36601856,36634624,33882112,33914880,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYTUhTXYTffTggYTffTgfXYUTgfYhTffYTggTXYhTffUh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3987

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3988

noncomputable def box : Box := ⟨36601856,36618240,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3988

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3989

noncomputable def box : Box := ⟨36618240,36634624,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3989

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3990

noncomputable def box : Box := ⟨36601856,36618240,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3990

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3991

noncomputable def box : Box := ⟨36618240,36634624,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTffTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3991

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3992

noncomputable def box : Box := ⟨36634624,36667392,33816576,33882112,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYThgTXYUTffYhTffUYTgfThhXYTggThgYTffTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3992

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3993

noncomputable def box : Box := ⟨36667392,36700160,33816576,33882112,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffThgYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3993

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3994

noncomputable def box : Box := ⟨36634624,36667392,33816576,33882112,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3994

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3995

noncomputable def box : Box := ⟨36667392,36700160,33816576,33882112,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3995

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3996

noncomputable def box : Box := ⟨36634624,36651008,33882112,33914880,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3996

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3997

noncomputable def box : Box := ⟨36651008,36667392,33882112,33914880,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTggYhTggXYhTgfhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3997

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3998

noncomputable def box : Box := ⟨36634624,36651008,33882112,33914880,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYUTgfUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3998

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3999

noncomputable def box : Box := ⟨36651008,36667392,33882112,33914880,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YThhTXYTggTggYhTggXYhTggU"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3999

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4000

noncomputable def box : Box := ⟨36634624,36651008,33914880,33947648,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4000

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4001

noncomputable def box : Box := ⟨36651008,36667392,33914880,33947648,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4001

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4002

noncomputable def box : Box := ⟨36634624,36651008,33914880,33947648,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4002

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4003

noncomputable def box : Box := ⟨36651008,36667392,33914880,33947648,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4003

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4004

noncomputable def box : Box := ⟨36667392,36700160,33882112,33914880,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYThhTXYTggTggYTggTggXYUTggYhTggYThhTXYhTggUh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4004

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4005

noncomputable def box : Box := ⟨36667392,36700160,33882112,33914880,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYThgTUhYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4005

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4006

noncomputable def box : Box := ⟨36667392,36683776,33914880,33947648,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4006

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4007

noncomputable def box : Box := ⟨36683776,36700160,33914880,33947648,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4007
