import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3, 23, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B0

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTeeTffYTefTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1

noncomputable def box : Box := ⟨34603008,34668544,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTggTXYgTffYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B2

noncomputable def box : Box := ⟨34668544,34734080,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXhYgTffXYfTfeYfUTXYTffTffYTffTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B3

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[8],"XYTXfYfTeeXhgTXYTeeTffYTeeTffXYTeeTfeYTeeTfeYTfgTXYTeeTffYTeeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B4

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[12],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B5

noncomputable def box : Box := ⟨34734080,34799616,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYgTffYgTffUTXYTffTffYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B6

noncomputable def box : Box := ⟨34799616,34865152,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[9, 1, 0, 0, 0],"YTUgTXYTffTffYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B7

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[11, 0, 0, 0],"XYTffTXYTeeTffYTeeTffXYTeeTfeYhTfeYTffTXYTeeTffYTeeTffXYhTeeYgTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B8

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTfeTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B9

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[11, 0, 0, 0],"XYTggTXYTeeTeeYTeeTefXYhTffYgTffYTgfTXYUTeeYhTeeXYgTffYgTef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B10

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[9, 1, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffYgUYTffTXYgTffYfTfeh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B11

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[11, 0, 0],"TXYTeeTffYTfeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B12

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[11, 0, 0, 0],"TXYTffTXYgTeeYgTeeXYgTeeYgTeeYTffTXYgTeeYgTeeXYgTeehXYTffThgYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B13

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTXUYfTffXhYgTffYTggTXYgTffYhTffXYgTffYgTffXYTggTXUYgTffhYTggTXYgTffYgTffh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B14

noncomputable def box : Box := ⟨34603008,34635776,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTNXYgNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B15

noncomputable def box : Box := ⟨34635776,34668544,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTUhYTgfThgXYTgfTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B16

noncomputable def box : Box := ⟨34603008,34635776,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B17

noncomputable def box : Box := ⟨34635776,34668544,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B18

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B19

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYgTffYgTffhYTggTXYgTffYgTffh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B20

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNNYTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B21

noncomputable def box : Box := ⟨34668544,34701312,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B22

noncomputable def box : Box := ⟨34701312,34734080,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B23

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTgfThgYTffThgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B23
