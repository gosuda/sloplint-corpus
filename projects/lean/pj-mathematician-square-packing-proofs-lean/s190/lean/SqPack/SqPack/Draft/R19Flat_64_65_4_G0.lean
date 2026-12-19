import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G0

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 15, 3, 19, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 223]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G0

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B0

noncomputable def box : Box := ⟨33554432,33685504,34078720,34209792,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 0],"TXYTffThgYTggTXhYhTffhXYTffTffYTgfTXggg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B0

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B1

noncomputable def box : Box := ⟨33554432,33619968,34209792,34340864,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYghYgUXggTXYTeeTffYTeeTfeXYhTfeYhTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B1

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B2

noncomputable def box : Box := ⟨33619968,33685504,34209792,34340864,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYUTeeYTfeTeeXUYhTffTXYTeeTffYTeeTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B2

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B3

noncomputable def box : Box := ⟨33554432,33685504,34209792,34340864,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXYgTeeYghXgYggYTUgTXYhTeeYTfeTfeXhYgTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B3

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B4

noncomputable def box : Box := ⟨33685504,33751040,34078720,34209792,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYgTffYTffTffXgYTffTffTXYTffTffYTffTffXYfTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B4

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B5

noncomputable def box : Box := ⟨33751040,33816576,34078720,34209792,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfThfXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B5

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B6

noncomputable def box : Box := ⟨33685504,33751040,34078720,34209792,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXhYTffTffXhYTffTffTXgYhTffXgYUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B6

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B7

noncomputable def box : Box := ⟨33751040,33816576,34078720,34209792,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 2, 2, 1],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B7

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B8

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B8

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B9

noncomputable def box : Box := ⟨33751040,33816576,34209792,34275328,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTXgYgTffgTXhYTffTffXgYhTffXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B9

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B10

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYThgTXgYUTffhYTXYTffTffYTffTffXhYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B10

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B11

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTgfTgfYTXgYhTffhTXUYTffTffXgYhTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B11

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B12

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUTffYTffTffXUYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B12

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B13

noncomputable def box : Box := ⟨33751040,33816576,34209792,34340864,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B13

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B14

noncomputable def box : Box := ⟨33554432,33685504,34078720,34340864,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B14

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B15

noncomputable def box : Box := ⟨33685504,33751040,34078720,34209792,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 0],"YTXgYTffTffXgYTffTffTXgYTffhXgYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B15

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B16

noncomputable def box : Box := ⟨33751040,33816576,34078720,34209792,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[17],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B16

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B17

noncomputable def box : Box := ⟨33685504,33751040,34078720,34209792,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 5, 1],[2, 0, 0, 0, 0],"YTXgYhTffhTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B17

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B18

noncomputable def box : Box := ⟨33751040,33816576,34078720,34209792,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B18

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B19

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTUhTXYgTfeYTffTffXhYgTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B19

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B20

noncomputable def box : Box := ⟨33751040,33816576,34209792,34340864,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 5, 1],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B20

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B21

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 0],"YTXgYTffhXgYTffTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B21

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B22

noncomputable def box : Box := ⟨33751040,33816576,34209792,34340864,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTeeYTffTfeXYTeehYTffTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B22

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B23

noncomputable def box : Box := ⟨33554432,33619968,34340864,34471936,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B23
