import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G0

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B0

noncomputable def box : Box := ⟨34078720,34209792,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],"TXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B0

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B1

noncomputable def box : Box := ⟨34078720,34144256,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYhTffXYgTfeYTeeTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B1

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B2

noncomputable def box : Box := ⟨34144256,34209792,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 1, 2, 1, 4, 2, 0],"YTXYTffTffYTffTffXYTeeTffYTfeTffTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B2

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B3

noncomputable def box : Box := ⟨34078720,34144256,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYUTffYUTeeXYgTefYhTefTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B3

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B4

noncomputable def box : Box := ⟨34144256,34209792,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[12, 0, 0, 0, 1, 0],"YTXYTeeTfeYgTeeXYgTeeYfTeeTXYTffTffYTffTffXYTffTffYTeeTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B4

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B5

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[14, 2, 0],"TXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B5

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B6

noncomputable def box : Box := ⟨34209792,34275328,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[12, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYhTfeYgTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B6

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B7

noncomputable def box : Box := ⟨34275328,34340864,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[12, 0, 0, 0, 1, 0],"YTXYhTffYgTffXYfTfeYfTfeTXYTffTffYTffTffXYTfeTggYTfeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B7

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B8

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYfTeeYfTeehTXYTfeTfgYTeeTgfXYTeeTffYTeeTffYTffTXYTeeTffYTeeTffXYTeeTfeYhTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B8

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B9

noncomputable def box : Box := ⟨34078720,34209792,33554432,33685504,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 5, 1, 2, 0, 0, 0, 1, 0],"TXYTfeTffYTfeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B9

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B10

noncomputable def box : Box := ⟨34078720,34144256,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B10

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B11

noncomputable def box : Box := ⟨34144256,34209792,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0],"YTUgTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B11

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B12

noncomputable def box : Box := ⟨34078720,34209792,33685504,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[12, 0, 0, 0, 1, 0],"XYTgfTXYTffTffYTffTffXYhTffYgTffYTffTXYgTffYgTffXYgTffh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B12

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B13

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[12, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B13

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B14

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 1, 0],"TXYTgfTXYTeeTffYhTeeXYgTffYgTeeYTffTXYgTeeYgTeeXYgTeegXYTffTXYfTfeggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B14

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B15

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYhTffYgTffXYgTffYhTffYTghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B15

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B16

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1],"XYTggTXYhTffYUTffXYhTffYhTffYThgTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B16

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B17

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYTgfNYTggNXYTffTNgYTffTNhNYTXYTggNYThgNXYTgfTNgYTffTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B17

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B18

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B18

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B19

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B19

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B20

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B20

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B21

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffTNgYTffTNgNYTXYTggNYTggNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B21

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B22

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B22

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B23

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYgTffYgTffUYTggTXYgTffYgTffUXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B23
