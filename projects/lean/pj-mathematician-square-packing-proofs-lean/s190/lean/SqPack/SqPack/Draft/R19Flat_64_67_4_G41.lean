import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G41

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G41

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B984

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B984

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B985

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTgfYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B985

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B986

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B986

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B987

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B987

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B988

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYThXhYTgghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B988

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B989

noncomputable def box : Box := ⟨33914880,33947648,35258368,35291136,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"XYThXhYTgghThhYTXYTggTggNXYTggTggNTXYTggUNXYTggUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B989

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B990

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B990

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B991

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggUNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B991

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B992

noncomputable def box : Box := ⟨33914880,33947648,35291136,35323904,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"XYThhThhYTXUNXUNTXhNXhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B992

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B993

noncomputable def box : Box := ⟨33914880,33947648,35291136,35323904,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"XYThhThhYTXUNXUYTggTggTXhNXhYTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B993

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B994

noncomputable def box : Box := ⟨33882112,33914880,35258368,35291136,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0, 0],"XYThXhYTgghTggYTXYTgghYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B994

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B995

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYUg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B995

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B996

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B996

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B997

noncomputable def box : Box := ⟨33882112,33914880,35291136,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"TXYTggTggYTggTggXYTggTggYTgUTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B997

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B998

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B998

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B999

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B999

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1000

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1000

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1001

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1001

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1002

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1002

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1003

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTXhYTggUXhYTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1003

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1004

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1004

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1005

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1005

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1006

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1006

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1007

noncomputable def box : Box := ⟨33914880,33947648,35323904,35356672,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"TXYThhTggYTUhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1007
