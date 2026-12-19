import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G0

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(6815744,30408704,19494800)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 3, 1449, 187, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 841, 7, 59, 7, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 227, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B0

noncomputable def box : Box := ⟨33554432,33685504,33554432,33816576,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1],"YTXgYfTeeXfgTXYTeeTeeYTffTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B1

noncomputable def box : Box := ⟨33685504,33816576,33554432,33816576,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTeeTeeYTeeTfeXYTeehYTeeTeeTXYTffTffYTffTXgYhTfehXYTeeTfeYTfeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B2

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1],"XYTfgTXYfgYfTeefYTXYTeegYTeeTeeXgYghTXYgTeeYTeeTeeXgYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B3

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTeeTfeYTffTUfXYTeeTeeYTeeTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B4

noncomputable def box : Box := ⟨33685504,33751040,33816576,33947648,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YThgTXYhTeeYTeeTffXYfTeeYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B5

noncomputable def box : Box := ⟨33751040,33816576,33816576,33947648,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 10, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTeeTefYTffTffXYgTeeYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B6

noncomputable def box : Box := ⟨33685504,33816576,33816576,33947648,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTffTXfYfTfegYTXgYgTffhTXYTffTffYTffTffXYfTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B7

noncomputable def box : Box := ⟨33685504,33751040,33947648,34078720,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 0],"YTXYTfeTffYTffTffXYTeeTffYTffTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B8

noncomputable def box : Box := ⟨33751040,33816576,33947648,34078720,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[26, 1],[2, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B9

noncomputable def box : Box := ⟨33685504,33751040,33947648,34078720,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTffTffXgYTfeTfeTXYTfeTffYTffTffXYTeeUYTfeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B10

noncomputable def box : Box := ⟨33751040,33816576,33947648,34078720,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTgfTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B11

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 5, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTfeTffYTgfTgfXYTeeTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B12

noncomputable def box : Box := ⟨33685504,33816576,33816576,33947648,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"TXYTfeTffYTffTXgYgTffUXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B13

noncomputable def box : Box := ⟨33685504,33751040,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYggYgTeeXgYggTXYgUYTeeTffXgYhTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B14

noncomputable def box : Box := ⟨33751040,33816576,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTfeTffYTffTgfXYhTfeYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B15

noncomputable def box : Box := ⟨33685504,33816576,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1],"XYTggThgYTXYfTeeYTeeTffXgYfTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B16

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 9, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTgfYTXfhgTXgYTeeTfeXfgXYTfeTeeYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B17

noncomputable def box : Box := ⟨33816576,33882112,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgTffgTXYTffTffYTffTffXYgTfeYTeeTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B18

noncomputable def box : Box := ⟨33882112,33947648,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0, 7, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYgTfeYTeeTfeTXYTffTffYTffThgXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B19

noncomputable def box : Box := ⟨33816576,33947648,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXgYgTfegYTggTXYhTfeYTeeTfeXYggYgTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B20

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYggggTXYhTfeUgYTffTggXYTffTXgggYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B21

noncomputable def box : Box := ⟨33947648,34013184,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTeeTfeTXYTffThgYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B22

noncomputable def box : Box := ⟨34013184,34078720,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYhTffXYgTfeYgTfeTXYTffTffYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B23

noncomputable def box : Box := ⟨33947648,34013184,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYgTeeXYgUYgTeeTXYTfeTffYTeeTffXYTeeTfeYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B23
