import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G3

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B72

noncomputable def box : Box := ⟨34078720,34144256,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTffTggYTffTggNYTXYTggNYTggNXYTffTggYTffTggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B72

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B73

noncomputable def box : Box := ⟨34144256,34209792,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTffTggYTffTggNYTXYTggNYTggNXYTffTggYTffTggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B73

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B74

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTggYTffTUgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B74

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B75

noncomputable def box : Box := ⟨34209792,34242560,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B75

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B76

noncomputable def box : Box := ⟨34242560,34275328,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B76

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B77

noncomputable def box : Box := ⟨34209792,34242560,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B77

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B78

noncomputable def box : Box := ⟨34242560,34275328,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYhTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B78

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B79

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTfeTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B79

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B80

noncomputable def box : Box := ⟨34275328,34308096,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B80

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B81

noncomputable def box : Box := ⟨34308096,34340864,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"YTXYTffTffYhTffXYgTffYgTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B81

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B82

noncomputable def box : Box := ⟨34275328,34308096,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTffYgTffhTXYTfgTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B82

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B83

noncomputable def box : Box := ⟨34308096,34340864,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTUgTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B83

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B84

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfeTffXYTfeTffYTeeTfe"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B84

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B85

noncomputable def box : Box := ⟨34209792,34242560,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"YTXYgTeeYfTfehTXYTffTgfYTffTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B85

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B86

noncomputable def box : Box := ⟨34242560,34275328,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YThgTXYTffTgfYTffTggXYTeeTffYTeeTfe"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B86

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B87

noncomputable def box : Box := ⟨34209792,34275328,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTgfTXYTeeTeeYTeeTeeXYhTeeYgTeeYTffTXYhTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B87

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B88

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTeeXYhTeeYgTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B88

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B89

noncomputable def box : Box := ⟨34275328,34340864,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTgfTXYTfeTgfYTfeTgfXYhTfeYhTfeYTffTXYhTffYhTffXYgTeeYfTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B89

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B90

noncomputable def box : Box := ⟨34275328,34340864,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXYfTeeYfTeegYTeeTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B90

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B91

noncomputable def box : Box := ⟨34209792,34340864,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTghNYThgNNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B91

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B92

noncomputable def box : Box := ⟨34209792,34275328,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTfgTggYTgfTggNYTXYTggNYTgfNXYTffThgYTfeTggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B92

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B93

noncomputable def box : Box := ⟨34275328,34340864,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYTXYTggNYTggNXYTggNYTgfNNYTXYTggNYTggNXYTgfNYTffNNXYTXYTffNYTfeNXYTeeTggYTeeTggNYTXYTeeNYTeeNXYTeeTgfYTeeTffNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B93

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B94

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"TXYTffTffYTeeTffXYTfeTffYTeeTfe"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B94

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B95

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYgTffYfTffgTXYTffTgfYTffTffXYTfeTffYTeeTffYTgfTXYTffTffYTffTffXYTeeTffYUTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B95
