import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 15, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B72

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B73

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B74

noncomputable def box : Box := ⟨35127296,35192832,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B75

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B76

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B77

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B78

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B79

noncomputable def box : Box := ⟨35192832,35258368,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B80

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B81

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B82

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B83

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B84

noncomputable def box : Box := ⟨35127296,35192832,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B85

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B86

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B87

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B88

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B89

noncomputable def box : Box := ⟨35192832,35258368,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B90

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTefTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B91

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B92

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B93

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYThgTXYTffTggYTffTggXYTffTggYTffTggYTXhYghgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B94

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTfeTffYTfeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B95

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B95
