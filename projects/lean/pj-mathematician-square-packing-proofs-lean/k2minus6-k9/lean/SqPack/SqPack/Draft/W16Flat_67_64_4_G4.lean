import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B96

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 2, 0],"YTXYgTffYgTffXYgTffUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B97

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYThgTXYTffTggYTffTggXYTffTggYTffTggYTggTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B98

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B99

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTgfTXYTfeTffYTffTffXYTeeTfeYTeeTfeYTgfTXYTfeTffYTfeTffXYhTfeYhTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B100

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTffTXYhTeeYhTeeXYgTeeYgTeeYTffTXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B101

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B102

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYTfeTffYUTffXYhTfeYhTfeYTffTXYhTffYhTffXYgTeeYgTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B103

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXYgTeeYfTeeUYTfeTXYfTeeYfUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B104

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B105

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B106

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B107

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B108

noncomputable def box : Box := ⟨35258368,35323904,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B109

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B110

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B111

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B112

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B113

noncomputable def box : Box := ⟨35323904,35389440,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B114

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B115

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B116

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B117

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 2, 0],"YTXYTgfTggYTffTggXYTfeTggYTfeTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B118

noncomputable def box : Box := ⟨35258368,35323904,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B119

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTgfTXhUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B119
