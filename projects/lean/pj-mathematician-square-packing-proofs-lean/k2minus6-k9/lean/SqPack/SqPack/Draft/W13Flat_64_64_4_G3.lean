import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G3

noncomputable def hs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 45, 53, 5, 3, 1181, 7, 3, 11, 11, 11, 23, 127, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 45, 53, 6, 3, 3, 950, 3, 11, 15, 3, 3, 51, 107]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G3

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B72

noncomputable def box : Box := ⟨33882112,33947648,33816576,33947648,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeYTeeTeeXhYTeeTeeTXYTeeTfeYTeeTffXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B72

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B73

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 2, 1, 0],"XYTeeTXeYeTeeXeYefYTXfYgTeeXehTXYTeeTeeYTeeTeeXYfTeeYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B73

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B74

noncomputable def box : Box := ⟨33816576,33882112,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0],"YTXYTeeTeeYTffTfgXYTeeTfeYTeeTffTXYTfeTffYTffTffXYTefTfeYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B74

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B75

noncomputable def box : Box := ⟨33882112,33914880,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0, 0],"YTXfYfTeegTXgYTeeTeeXYggYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B75

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B76

noncomputable def box : Box := ⟨33914880,33947648,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 2, 0, 1, 1, 0],"YTXYfTeeYTeeTffXYfTeeYTeeTfeTXYTffTffNXYTeeTfeYTffTNf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B76

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B77

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"XYTffTXgYTeeTeeXfYfTeeYTXYfgYgTeehTXYTeeTfeYTfeTffXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B77

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B78

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXgYTeeTeeXgYTeeTeeTXgYTeeTeeXgYTeeTeeYTXYTffTffNXYTfeTfeNTXYTffTffNXYTeeTfeN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B78

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B79

noncomputable def box : Box := ⟨33882112,33914880,34013184,34078720,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXfYTeeTeehTXgYTeeTeeh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B79

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B80

noncomputable def box : Box := ⟨33914880,33947648,34013184,34078720,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTeeTeeYTffTffXYTeeTeeYTffTffTXYTeeTeeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B80

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B81

noncomputable def box : Box := ⟨33816576,33882112,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 1, 0, 1, 1, 0],"YTXYTddTeeYTeeTffXYgTeeYTeeTfeTXYTfeTeeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B81

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B82

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"TXYTeeTgfYTgfTXYfTeeYTeeTffXYfTeeYhTffXYTeeTgfYTffTXgYgTfeXfYfTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B82

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B83

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXYTffTefYTffTffXYTffTffYTffTffTXYTeeTeeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B83

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B84

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTffTggYTXYTffTffYTffTffXhYTffTffTXYTeeTeeYTffTffXhYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B84

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B85

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 8],"TXYTeeTeeYTefTgXffXYTeeTeeYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B85

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B86

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 2, 2, 1, 0],"XYTggTXYfTeeYTeeTffXYfTeeYTeeTeeYTXYTeeTeeYgTeeXYgTeeYgTeeTXYTffNYTffNXYTeeTffYTfeTNf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B86

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B87

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"XYTfeTXgYfTeehYTXgYfTeeXfYfTeeTXYTeeTfeYTfeTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B87

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B88

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B88

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B89

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYgTeeYgTeeXYgTeeYgTeeTXYTffNYTffNXYTfeNYTfeNYTXYgTeeYgTeeXYgTeeYgTeeTXYTffNYTffNXYTfeNYTfeN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B89

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B90

noncomputable def box : Box := ⟨34013184,34045952,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYfTeeYfTeegTXYTeeTffYTeeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B90

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B91

noncomputable def box : Box := ⟨34045952,34078720,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYfTeeYfTeegTXYTeeTffYTeeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B91

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B92

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1],"TXYTeeTeeYTeeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B92

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B93

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"TXYTeeTgfYTgfTXYgTeeYTeeTeeXgYTeeTeeXYTeeTeeYTfeTXfYgTeeXfYfTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B93

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B94

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTeeTffYTeeTffXYTeeTfeYTfeTfe"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B94

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B95

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeYTggTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B95
