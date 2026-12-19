import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G41

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G41

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B984

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B984

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B985

noncomputable def box : Box := ⟨35323904,35356672,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTggXYTffTggYTfgTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B985

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B986

noncomputable def box : Box := ⟨35356672,35389440,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[6, 0, 1, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B986

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B987

noncomputable def box : Box := ⟨35323904,35356672,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B987

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B988

noncomputable def box : Box := ⟨35356672,35389440,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTgfTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B988

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B989

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5],"YTXYTffTffYTggTffXYTgfTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B989

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B990

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B990

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B991

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B991

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B992

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B992

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B993

noncomputable def box : Box := ⟨35258368,35291136,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 1, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B993

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B994

noncomputable def box : Box := ⟨35291136,35323904,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B994

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B995

noncomputable def box : Box := ⟨35258368,35291136,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B995

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B996

noncomputable def box : Box := ⟨35291136,35323904,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B996

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B997

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B997

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B998

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B998

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B999

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B999

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1000

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1000

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1001

noncomputable def box : Box := ⟨35323904,35356672,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1001

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1002

noncomputable def box : Box := ⟨35356672,35389440,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYUTffhhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1002

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1003

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0],"XYTXYUTffhhTXYTffTffYTffTffXYTffTffYhTffYThgTXYgTffgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1003

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1004

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1004

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1005

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTgfYTffTffTXYTffTffYTffTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1005

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1006

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1006

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1007

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTgfTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1007
