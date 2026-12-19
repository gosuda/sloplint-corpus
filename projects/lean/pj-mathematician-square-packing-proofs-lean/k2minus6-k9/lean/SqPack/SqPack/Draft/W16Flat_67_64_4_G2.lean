import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G2

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 23, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B48

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B49

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B50

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffThgYTgfThgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B51

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B52

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B53

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B54

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B55

noncomputable def box : Box := ⟨35258368,35389440,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTNXYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNNAYTNXYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNNA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B56

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B57

noncomputable def box : Box := ⟨35127296,35160064,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B58

noncomputable def box : Box := ⟨35160064,35192832,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B59

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTffTggYTffTggXYTffTggYTffTggYThgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B60

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B61

noncomputable def box : Box := ⟨35192832,35225600,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B62

noncomputable def box : Box := ⟨35225600,35258368,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B63

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTffTggYTffTggXYTffTggYTffTggYThgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B64

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B65

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYTfeTffYTfeTffXYTeeTfeYTeeTfeYTggTXYTfeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B66

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTffTXYhTeeYhTeeXYgTeeYgTeeYTffTXYhTeeYhTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B67

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B68

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYTfeTffYTfeTffXYTeeTfeYTeeTfeYTggTXYTfeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B69

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4],"XYTgfTXYhTeeYhTeeXYgTeeYgTeeYTgfTXYhTeeYUTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B70

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B71

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B71
