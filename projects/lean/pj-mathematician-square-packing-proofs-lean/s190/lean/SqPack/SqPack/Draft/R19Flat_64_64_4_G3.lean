import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 1657, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 953, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_4.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B72

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTUhNYThhNXYTggTNXYgNUYTgfTNgNYTXYThgNYTggNXYTgfTNgYTffTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B73

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTggYTffTgfXYTffTffYTffTffNYTXYTffTgfYTffTggXYTffTffYTffTfgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B74

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTgfTXhYgTffhYTgfTUgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B75

noncomputable def box : Box := ⟨33947648,33980416,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTgfNYTXhNhNXYTffTgfYTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B76

noncomputable def box : Box := ⟨33980416,34013184,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNgNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B77

noncomputable def box : Box := ⟨33947648,33980416,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],"YTXgYgTffXgYgTffTXYTffTffYTffTNgXYUTffYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B78

noncomputable def box : Box := ⟨33980416,34013184,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 1, 1],"YTXYUTffYTffTffXYUTffYTffTffTXYTffNYTfgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B79

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 2, 2, 1],"TXYTggThhYTggTXYgTffYgTffXYgTffUXYTgfTUXhgYTgfThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B80

noncomputable def box : Box := ⟨34013184,34045952,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[12, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNgNXYTffNYTgfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B81

noncomputable def box : Box := ⟨34045952,34078720,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B82

noncomputable def box : Box := ⟨34013184,34045952,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B83

noncomputable def box : Box := ⟨34045952,34078720,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B84

noncomputable def box : Box := ⟨33947648,34078720,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TNXYTNXYTNXYTggNNNNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B85

noncomputable def box : Box := ⟨33816576,33882112,33816576,33947648,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"YTXfYfUfTXYTfeTffYTffTffXYfTfeYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B86

noncomputable def box : Box := ⟨33882112,33947648,33816576,33947648,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 2, 0, 0, 0, 0, 1, 1],"YTXYgTffYTeeTffXYfTeeYTeeTffTXYTffTffYTffThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B87

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"XYTfeTXfYfTeeXfYfhYTXgYTeeTeeXfYfTeeTXYTeeTfeYTfeTffXYhTeeYTeeTfe"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B88

noncomputable def box : Box := ⟨33816576,33882112,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0],"YTXYTffTggYTggTghXYTffTgfYTffTgfTXYTgfTffYThgThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B89

noncomputable def box : Box := ⟨33882112,33914880,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 10],"YTXgYgTffgTXYTffTffYTffTffXYhhYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B90

noncomputable def box : Box := ⟨33914880,33947648,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 2, 0, 1, 2, 1],"YTXYhTffYTffTggXYgTffYTffTgfTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B91

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"XYTggTXYggYTffTffXhYgTffYTXYghYhTffXgYgTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B92

noncomputable def box : Box := ⟨33882112,33914880,34013184,34078720,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B93

noncomputable def box : Box := ⟨33914880,33947648,34013184,34078720,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggThhXYTffTffYTggTggTXYTgfTgfYThhTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B94

noncomputable def box : Box := ⟨33882112,33914880,34013184,34078720,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B95

noncomputable def box : Box := ⟨33914880,33947648,34013184,34078720,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B95
