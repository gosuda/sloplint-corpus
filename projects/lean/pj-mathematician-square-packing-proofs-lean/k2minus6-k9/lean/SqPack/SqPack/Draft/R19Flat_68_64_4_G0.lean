import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G0

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 155, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G0

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B0

noncomputable def box : Box := ⟨35651584,35782656,33554432,33685504,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTfgYTfgTUXhYTefTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B0

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1

noncomputable def box : Box := ⟨35651584,35782656,33554432,33685504,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTfgThXgYhTffYTXgYhTffXYhTffYTffTffTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXgYgTffXUYgTffTXYTffTffYTffTffXYTeeTffYTffTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 8, 1],"YTXYgTeeYTefTffXYTefTefYTffTffTXYTefTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6

noncomputable def box : Box := ⟨35782656,35848192,33554432,33685504,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYUTefXYhTffYTffTffTXYTeeTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B7

noncomputable def box : Box := ⟨35848192,35913728,33554432,33685504,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTefTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B7

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B8

noncomputable def box : Box := ⟨35782656,35848192,33554432,33685504,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[17, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B8

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B9

noncomputable def box : Box := ⟨35848192,35913728,33554432,33685504,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[11, 5, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B9

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B10

noncomputable def box : Box := ⟨35782656,35848192,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B10

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B11

noncomputable def box : Box := ⟨35848192,35913728,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[17, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B11

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B12

noncomputable def box : Box := ⟨35782656,35848192,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B12

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B13

noncomputable def box : Box := ⟨35848192,35913728,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11, 2, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B13

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B14

noncomputable def box : Box := ⟨35651584,35717120,33554432,33685504,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXgYgTffXhYTeeTfeTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B14

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B15

noncomputable def box : Box := ⟨35717120,35782656,33554432,33685504,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTeeYTfeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B15

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B16

noncomputable def box : Box := ⟨35651584,35717120,33554432,33685504,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 1, 1],"YTXYTeeTefYTeeTeeXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B16

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B17

noncomputable def box : Box := ⟨35717120,35782656,33554432,33685504,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTffYTeeTefTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B17

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B18

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B18

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B19

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[19],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B19

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B20

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B20

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B21

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[19],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B21

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B22

noncomputable def box : Box := ⟨35782656,35848192,33554432,33685504,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTeeYTfeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B22

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B23

noncomputable def box : Box := ⟨35848192,35913728,33554432,33685504,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTfeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B23
