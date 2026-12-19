import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G2

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G2

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B48

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTgfTXYhTffYhTffXYhTeeYhTeeYTgfTXYhTffYhTffXYhTeeYhTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B48

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B49

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYTffTXYgTeeYgTeeXYfTeeYfTeeYTffTXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B49

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B50

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTffYTffTffXYTfeTffYTeeTfe"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B51

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTgfTXYhTffYhTffXYhTeeYhTeeYTggTXYhTffYhTffXYhTeeYhTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B51

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B52

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[7, 0],"XYTgfTXYgTeeYgTeeXYfTeeYfTeeYTffTXYgTeeYhTeeXYgTeeYfTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B52

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B53

noncomputable def box : Box := ⟨35127296,35258368,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B53

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B54

noncomputable def box : Box := ⟨35127296,35192832,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNNXYTXYTfeNYTfeNXYTeeTggYTeeTggNYTXYTfeNYTfeNXYTeeTggYTeeTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B54

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B55

noncomputable def box : Box := ⟨35192832,35258368,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNNXYTXYTfeNYTfeNXYTeeTggYTeeTggNYTXYTfeNYTfeNXYTeeTggYTeeTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B55

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B56

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTffYTfeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B56

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B57

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTUhTXYTffTggYTffTggXYTffTggYTffTggYTUhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B57

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B58

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYTffTffYTffTffYTUgTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B58

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B59

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"TXYTfeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B59

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B60

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTUXYghhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B60

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B61

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYgUYgTffhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B61

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B62

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTggTXYTffTggYTffTggXYTffTffYTffTgfYTggTXYTffTggYTffTggXYhTffYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B62

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B63

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTffXYTeeTfeYTeeTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B63

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B64

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTgfTXYhTffYhTffXYhTeeYhTeeYTffTXYTfeTffYhTffXYhTfeYgTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B64

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B65

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTffTXYgTeeYgTeeXYfTeeUYTfeTXYfTeeYfTeeh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B65

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B66

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTeeYTeeTeeXYUTeeYhTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B66

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B67

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"TXYTffTXYhTffYhTffXYgTeeYgTeeYTffTXYhTffYgTffXYgTeeYfTeeXYTfeTXYfTeehgYTeeTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B67

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B68

noncomputable def box : Box := ⟨35258368,35389440,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B68

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B69

noncomputable def box : Box := ⟨35258368,35323904,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"YTXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNNXYTXYTfeNYTfeNXYTeeTggYTeeTggNYTXYTffNYTfeNXYTeeTggYTeeTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B69

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B70

noncomputable def box : Box := ⟨35323904,35389440,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYTXYTggNYTggNXYTgfNYTffNNYTXYTggNYTggNXYTffNYTffNNXYTXYTeeNYTeeNXYTeeTggYTeeTgfNYTXYTeeNYTeeNXYTeeTgfYTeeTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B70

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B71

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTefTffYTefTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B71
