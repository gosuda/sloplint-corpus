import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G0

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3, 23, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G0

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B0

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 2, 0, 0, 0],"TXYTeeTefYTefTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B0

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B1

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTfeYTffTffXYUTffYTeeTffYTXgYgTffXYfTfegTXYTffTffYTffTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B1

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B2

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8, 3, 0],"XYTfXggTXYTeeTffYTeeTffXYTeeTeeYTeeTeeYTffTXYTeeTffYTeeTffXYTeeTeeYUTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B2

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B3

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[9, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B3

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B4

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[12, 0],"XYTXYfUUgTXYTffTffYTffTffXYTeeTffYTeeTffYTgfTXYTffTffYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B4

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B5

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[11, 0, 0, 0],"XYTffTXYTeeTffYTeeTffXYhTeeYhTeeYTffTXYUTffYhTfeXYgTeeYgTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B5

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B6

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8, 2, 0, 0, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B6

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B7

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[11, 0, 0],"XYTgfTXYTeeTeeYhTeeXYgTffYgTffYTffTXYgTeeYgTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B7

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B8

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffUYTffTXYfUgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B8

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B9

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[11, 0, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B9

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B10

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[11, 0, 0, 0],"TXYTffTXYgTeeYgTeeXYgTeehYTffTXYgTeeYgTeegXYTffTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B10

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B11

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffThUYTfgTXYgTffYgTffXYgTffYgTffXYTggTXgYgTffgYTgfThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B11

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B12

noncomputable def box : Box := ⟨34603008,34668544,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8],"XYTXYTffNYTffNXYTffTNgYTffTNgNYTXYTffNYTgfNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B12

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B13

noncomputable def box : Box := ⟨34603008,34668544,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTgfYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B13

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B14

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTfgTXYgTffYgTffXYgTffYgTffYTfgTXYgTffYgTffXYgTffYgTffXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B14

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B15

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYTffTNgYTffTNgNYTXYTffNYTffNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B15

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B16

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B16

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B17

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTgfTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B17

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B18

noncomputable def box : Box := ⟨34603008,34668544,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYhTffYhTffTXYTNfNYTNfNXYTffNYTffNYTXYTffTffYTffTffXYhTffYhTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B18

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B19

noncomputable def box : Box := ⟨34603008,34635776,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B19

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B20

noncomputable def box : Box := ⟨34635776,34668544,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B20

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B21

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B21

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B22

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYhTffYhTffTXYTNfNYTNfNXYTffNYTffNYTXYTffTffYTffTffXYhTffYhTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B22

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B23

noncomputable def box : Box := ⟨34668544,34701312,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B23
